package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.f3n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90523f3n implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerObserversManager$onLifecycleDiagnostic$deliver$1";
    public final /* synthetic */ C84893dPD A00;
    public final /* synthetic */ C20388A1b A01;
    public final /* synthetic */ List A02;

    public RunnableC90523f3n(C84893dPD c84893dPD, C20388A1b c20388A1b, List list) {
        this.A02 = list;
        this.A01 = c20388A1b;
        this.A00 = c84893dPD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        Long l;
        Long l2;
        List<InterfaceC22891BSz> list = this.A02;
        C20388A1b c20388A1b = this.A01;
        C84893dPD c84893dPD = this.A00;
        for (InterfaceC22891BSz interfaceC22891BSz : list) {
            if (C20388A1b.A04(interfaceC22891BSz, c20388A1b)) {
                try {
                    C89075eeD c89075eeD = (C89075eeD) interfaceC22891BSz;
                    synchronized (c89075eeD) {
                        if (c89075eeD.isEnabled() && c84893dPD.A00 >= c89075eeD.A07) {
                            EnumC84130dBB enumC84130dBB = c84893dPD.A02;
                            if (enumC84130dBB != EnumC84130dBB.A04) {
                                c89075eeD.A00++;
                            }
                            String str3 = c89075eeD.A09;
                            if (str3 == null) {
                                str = "missing_request_session";
                            } else {
                                String str4 = c84893dPD.A08;
                                if (str4 == null || (str2 = c84893dPD.A09) == null) {
                                    str = "unavailable";
                                } else if (str4.hashCode() != c89075eeD.A05) {
                                    str = "video_changed";
                                } else if (str3.equalsIgnoreCase(str2)) {
                                    C86124djc c86124djc = c89075eeD.A08;
                                    str = (c86124djc == null || (l = c86124djc.A00) == null || (l2 = c84893dPD.A07) == null) ? "service_player_unavailable" : l.longValue() != l2.longValue() ? "service_player_changed" : "matching";
                                } else {
                                    str = C5N8.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                                }
                            }
                            c89075eeD.A0B.add(C89075eeD.A00(c84893dPD, c89075eeD, null, null, AbstractC27621Dw1.A0W(enumC84130dBB), str));
                            if (c89075eeD.A0I) {
                                C89075eeD.A02(c89075eeD);
                            }
                        }
                    }
                } finally {
                }
            }
        }
    }
}
