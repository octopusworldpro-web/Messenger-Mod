package X;

import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import com.facebook.msys.mci.TraceLogger;

/* loaded from: classes11.dex */
public final class RJR {
    public final /* synthetic */ QU5 A00;

    public RJR(QU5 qu5) {
        this.A00 = qu5;
    }

    public void A00() {
        QU5 qu5 = this.A00;
        if (qu5.getContext() != null) {
            C21391Aa c21391Aa = QU5.A0r;
            ((RUP) qu5.A0a.DrS()).A02(EnumC53947QnI.A0A, qu5.A03, C0PC.A01, "msgr_login_page");
        }
        QU5.A01(qu5);
        ((C55239RRi) qu5.A0d.DrS()).A01(qu5.A03, "regular_login");
        AbstractC51769PlL.A0i(qu5).A09(qu5.A03, EnumC53872Qlw.A0x);
        qu5.A0g.DrS();
        TraceLogger.broadcastEvent(10000008, 0, null);
        ((C6ZS) qu5.A0W.DrS()).A02(QUH.__redex_internal_original_name);
        AbstractC51769PlL.A0l(qu5).A07(qu5.A03, EnumC53872Qlw.A08, qu5.A02);
        AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
        QU5.A03(qu5, accountLoginSegueCredentials.A05, accountLoginSegueCredentials.A0B, qu5.A1r() == EnumC53749Qju.A06 ? "switcher_add_account" : "login", true);
    }

    public void A01(String str) {
        QU5 qu5 = this.A00;
        AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
        C65054Vlt.A13(str);
        accountLoginSegueCredentials.A05 = str;
        C21391Aa c21391Aa = QU5.A0r;
        if (qu5.A0C) {
            qu5.A0C = false;
            qu5.A1y();
        }
        if (qu5.A0E) {
            qu5.A0E = false;
            AbstractC51769PlL.A0l(qu5).A07(qu5.A03, EnumC53872Qlw.A04, qu5.A02);
        }
    }
}
