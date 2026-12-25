package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class WUB extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z1 c1z1;
        InterfaceC71572Ykv BIh;
        InterfaceC71487YjY DHw;
        InterfaceC71501Yjm BKz;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-419160137, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(67);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A10, objArr);
            c2kw.A08();
            c2kw.A0B(-419160136, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(66), objArr);
            c2kw.A08();
            c2kw.A0B(-419160135, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A11(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-419160134, 0);
            AbstractC46222Zx.A00(c2kw, new C70876YXu(2, A012, A01, this), new Object[]{A013.getValue()});
            c2kw.A08();
            InterfaceC71573Ykw interfaceC71573Ykw = (InterfaceC71573Ykw) A01.getValue();
            String str = null;
            if (interfaceC71573Ykw != null && (BIh = interfaceC71573Ykw.BIh()) != null && (DHw = BIh.AFK().DHw()) != null && (BKz = DHw.AE8().BKz()) != null) {
                str = BKz.AE9().BIb();
            }
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC43162Ke.A00(c23j);
            if (str == null) {
                c1z1 = new C1Z1();
            } else {
                boolean A1S = AbstractC166128Os.A1S(A012);
                c1z1 = new C1Z1();
                if (!A1S) {
                    c1z1.A00(new C45335Mqg(null, this.A00, null, c23j, null, str, null, false));
                    return new C43342Ky(A00, null, null, null, null, null, null, null, c1z1.A00, false);
                }
                c1z1.A00(new C24944CMk(this.A00, this.A01, new C57907SgR(A013, 36)));
            }
            return AbstractC23095Bad.A0X(A00, c1z1.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
