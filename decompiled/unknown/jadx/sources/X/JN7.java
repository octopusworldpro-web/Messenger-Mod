package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* loaded from: classes8.dex */
public final class JN7 implements InterfaceC83584Dk {
    public long A00;
    public long A01;
    public boolean A02;
    public final FbUserSession A03;
    public final /* synthetic */ JAH A04;

    public JN7(FbUserSession fbUserSession, JAH jah) {
        this.A04 = jah;
        this.A03 = fbUserSession;
    }

    @Override // X.InterfaceC83584Dk
    public void FVm(long j, long j2) {
        JAH jah = this.A04;
        long now = jah.A03.now();
        if (this.A00 == 0) {
            this.A00 = now;
            this.A01 = j;
            return;
        }
        if (this.A02 || (100 * j) / j2 <= 90.0d) {
            return;
        }
        this.A02 = true;
        double d = (((j - this.A01) * 1.0d) / (now - r2)) * 8.0d;
        String A01 = JAH.A01(jah);
        synchronized (jah) {
            C1L5 A00 = JAH.A00(jah, A01);
            A00.A04(d < 150.0d ? EnumC36378Ii2.A06 : d < 550.0d ? EnumC36378Ii2.A05 : d < 2000.0d ? EnumC36378Ii2.A04 : EnumC36378Ii2.A02);
            FbSharedPreferences fbSharedPreferences = jah.A05;
            C21391Aa c21391Aa = jah.A07;
            if (!fbSharedPreferences.EH4(AbstractC61813Au.A06(c21391Aa, A01))) {
                C21391Aa c21391Aa2 = jah.A06;
                String A0q = C0PJ.A0q(C5NB.A0w(fbSharedPreferences, c21391Aa2), A01, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                edit.FzE(c21391Aa2, A0q);
                edit.commit();
            }
            StringBuilder A0x = AnonymousClass001.A0x(String.valueOf(((EnumC36378Ii2) A00.A02(0)).ordinal()));
            int size = A00.A03().size();
            for (int i = 1; i < size; i++) {
                A0x.append(C0PJ.A0V(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ((EnumC36378Ii2) A00.A02(i)).ordinal()));
            }
            String obj = A0x.toString();
            InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
            edit2.FzE(AbstractC61813Au.A06(c21391Aa, A01), obj);
            edit2.commit();
        }
    }
}
