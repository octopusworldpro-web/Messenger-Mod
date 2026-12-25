package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.PlatformLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class S0P implements C8Fz {
    public final C13Y A01 = C5NA.A0S();
    public final C13Y A02 = C57762wR.A00(65700);
    public final C13Y A00 = C5NA.A0N();
    public final java.util.Map A03 = C5N9.A15();
    public final java.util.Set A04 = Collections.singleton("SEND_MESSAGE_API_END");
    public final java.util.Set A05 = Collections.singleton("xma");

    @Override // X.C8Fz
    public void A9Z(int i, String str, long j) {
        java.util.Map map = this.A03;
        Integer valueOf = Integer.valueOf(i);
        Number A0k = AbstractC213519w.A0k(valueOf, map);
        if (A0k != null) {
            int longValue = (int) A0k.longValue();
            if (AbstractC166118Or.A0R(this.A01).isMarkerOn(919808481, longValue)) {
                AbstractC166118Or.A0R(this.A01).markerPoint(919808481, longValue, str, j, TimeUnit.NANOSECONDS);
            }
            if (this.A04.contains(str)) {
                map.remove(valueOf);
            }
        }
    }

    @Override // X.C8Fz
    public void A9a(FbUserSession fbUserSession, Long l, String str, int i, long j) {
        A9Z(i, str, j);
    }

    @Override // X.C8Fz
    public void ABW(int i, String str, String str2) {
        C65054Vlt.A0v(str2);
        Number number = (Number) AnonymousClass001.A0X(this.A03, i);
        if (number != null) {
            int longValue = (int) number.longValue();
            if (AbstractC166118Or.A0R(this.A01).isMarkerOn(919808481, longValue)) {
                AbstractC166118Or.A0R(this.A01).markerAnnotate(919808481, longValue, str, str2);
                if (str.equals("send_type")) {
                    AbstractC166118Or.A0R(this.A01).markerAnnotate(919808481, longValue, "at", AbstractC21973Ato.A00(str2));
                    AbstractC166118Or.A0R(this.A01).markerAnnotate(919808481, longValue, "send_type", str2);
                }
            }
        }
    }

    @Override // X.C8Fz
    public void ABd(FbUserSession fbUserSession, Long l, String str, String str2, int i) {
        C65054Vlt.A0x(str2);
        ABW(i, str, str2);
    }

    @Override // X.C8Fz
    public void ABe(FbUserSession fbUserSession, Integer num, Long l, String str, String str2, int i) {
        C65054Vlt.A0y(str2);
        ABW(i, str, str2);
    }

    @Override // X.C8Fz
    public void ABz(int i, long[] jArr) {
        String A00 = AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        Number number = (Number) AnonymousClass001.A0X(this.A03, i);
        if (number != null) {
            int longValue = (int) number.longValue();
            if (AbstractC166118Or.A0R(this.A01).isMarkerOn(919808481, longValue)) {
                AbstractC166118Or.A0R(this.A01).markerAnnotate(919808481, longValue, A00, jArr);
            }
        }
    }

    @Override // X.C8Fz
    public void Asx() {
        this.A03.clear();
    }

    @Override // X.C8Fz
    public boolean Efq(int i, long j) {
        A9Z(i, "local_send", j);
        return true;
    }

    @Override // X.C8Fz
    public boolean Efr(String str, String str2, int i, int i2, long j, boolean z) {
        return false;
    }

    @Override // X.C8Fz
    public void Gdi(FbUserSession fbUserSession, Integer num, Long l, String str, int i, int i2, long j) {
        if (l == null || !AbstractC65056Vlv.A1Q(this.A05, str)) {
            return;
        }
        long longValue = l.longValue();
        AbstractC213619x.A1O(this.A02);
        PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(longValue, 0, "send_speed_logger", null);
        this.A03.put(Integer.valueOf(i), l);
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A01);
        int i3 = (int) longValue;
        C13Y c13y = this.A00;
        A0R.markerAnnotate(919808481, i3, "network_type_at_start", ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).BWB());
        AbstractC166118Or.A0R(this.A01).markerAnnotate(919808481, i3, "network_state_at_start", ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).isConnected() ? "connected" : "disconnected");
        AbstractC166118Or.A0R(this.A01).markerAnnotate(919808481, i3, "background_data_status_at_start", ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).A5s());
        AbstractC166118Or.A0R(this.A01).markerAnnotate(919808481, i3, "is_doze_at_start", ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).EQi());
        AbstractC166118Or.A0R(this.A01).markerAnnotate(919808481, i3, "is_power_saving_at_start", ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).EXm());
    }
}
