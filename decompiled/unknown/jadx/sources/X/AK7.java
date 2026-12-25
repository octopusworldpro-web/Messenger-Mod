package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AK7 implements BTO {
    public final AK6 A00;
    public final MigColorScheme A01;

    public AK7(AK6 ak6, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        this.A01 = migColorScheme;
        this.A00 = ak6;
    }

    @Override // X.BTO
    public C1HM BUV(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A13(fbUserSession);
        MigColorScheme migColorScheme = this.A01;
        AK6 ak6 = this.A00;
        C24684CCk c24684CCk = new C24684CCk();
        c24684CCk.A00 = fbUserSession;
        c24684CCk.A02 = migColorScheme;
        c24684CCk.A01 = ak6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24684CCk;
    }

    @Override // X.BTO
    public boolean ENr(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A17(interfaceC64471VcI, 1);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115195ne) {
            return false;
        }
        if (BfK instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) BfK;
            Integer num = c115225nh.A09;
            if (num != null && num.intValue() == 1) {
                return false;
            }
            AF9 af9 = (AF9) c115225nh.CZl(C133716ns.A00);
            if (af9 != null && (str = af9.A01) != null && AbstractC27628Dw9.A1U(str, AbstractC27616Dvw.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), true)) {
                return false;
            }
        }
        return AbstractC20856ANe.A00(BfK) && InterfaceC21838ArV.A00(interfaceC64471VcI).A00(C9LS.A0Z.requiredCapability);
    }
}
