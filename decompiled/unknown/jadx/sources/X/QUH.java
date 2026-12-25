package X;

import android.os.Bundle;
import android.util.Patterns;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class QUH extends QU0 {
    public static final String __redex_internal_original_name = "AccountLoginRecSearchAccountFragment";
    public AccountCandidateModel A00;
    public FbUserSession A01;
    public C69548Xqs A02;
    public RX1 A03;
    public boolean A05;
    public RX1 A06;
    public final C13Y A09 = C57762wR.A00(688);
    public final C13Y A0A = C5NA.A0S();
    public final C13Y A08 = AbstractC51769PlL.A0h();
    public final C13Y A07 = C57762wR.A00(81962);
    public final R6L A0B = new R6L(this);
    public final InterfaceC57548SaO A0C = new C55759Riy(this, 1);
    public final AbstractC54007QoJ A0E = new QUP(this, 7);
    public final C109885lTP A0D = new C109885lTP();
    public String A04 = "";

    public static final void A01(QUH quh) {
        C13Y c13y = quh.A0A;
        AbstractC213519w.A0Z(c13y).markerStart(725096220);
        AbstractC213519w.A0Z(c13y).markerAnnotate(725096220, "flow", "prod");
        quh.A1u();
        C69548Xqs c69548Xqs = quh.A02;
        if (c69548Xqs == null) {
            c69548Xqs = new C69548Xqs(quh.requireContext(), 2132024541);
            quh.A02 = c69548Xqs;
        }
        c69548Xqs.AWX();
        C52460Pxd c52460Pxd = (C52460Pxd) C57822wX.A01(245765);
        FbUserSession fbUserSession = ((QU0) quh).A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C51819PmG.A02(c52460Pxd.A00(fbUserSession, "account_recovery", "SFDID_MESSENGER_ACCOUNT_RECOVERY"), quh, 6);
    }

    public static final void A02(QUH quh, EnumC53872Qlw enumC53872Qlw) {
        String str;
        String str2;
        HashMap A14 = AnonymousClass001.A14();
        String str3 = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02).A06;
        if (AbstractC213619x.A04(str3) == 0) {
            A14.put("contact_point", "");
        } else {
            A14.put("contact_point", str3);
            if (C5NA.A1X(str3, Patterns.EMAIL_ADDRESS)) {
                str = "query_type";
                str2 = "email";
            } else {
                str = "query_type";
                str2 = C5NA.A1X(str3, Patterns.PHONE) ? "phone" : "not_email_or_phone";
            }
            A14.put(str, str2);
            A14.put("contact_point", str3);
        }
        C52464Pxh A0j = AbstractC51768PlK.A0j(quh.A08);
        FbUserSession fbUserSession = quh.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A0j.A0G(fbUserSession, enumC53872Qlw, A14);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(QUH quh, String str) {
        String str2;
        String str3;
        AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams;
        RX1 rx1;
        AccountLoginSegueRecBaseData accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02;
        RecoveredAccount recoveredAccount = accountLoginSegueRecBaseData.A04;
        if (recoveredAccount == null || (str2 = recoveredAccount.A01) == null) {
            str2 = "";
        }
        String str4 = accountLoginSegueRecBaseData.A06;
        if (str2.length() == 0) {
            C65054Vlt.A16(str4);
            C24151Mn c24151Mn = ((QU0) quh).A04;
            FbUserSession fbUserSession = ((QU0) quh).A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                String A04 = c24151Mn.A04(fbUserSession, C1OJ.A0c);
                if (A04 == null) {
                    A04 = "";
                }
                accountRecoverySearchAccountMethodParams = new AccountRecoverySearchAccountMethodParams(str4, null, str, A04);
                rx1 = quh.A06;
                if (rx1 == null) {
                    rx1.A08(accountRecoverySearchAccountMethodParams, "action_recovery_search_account", 2132024541);
                    return;
                }
                C65054Vlt.A1C("searchAccountExecutor");
            }
        } else {
            C24151Mn c24151Mn2 = ((QU0) quh).A04;
            FbUserSession fbUserSession2 = ((QU0) quh).A00;
            if (fbUserSession2 == null) {
                AbstractC213519w.A1L();
            } else {
                String A042 = c24151Mn2.A04(fbUserSession2, C1OJ.A0c);
                if (A042 == null) {
                    A042 = "";
                }
                ImmutableList of = ImmutableList.of((Object) str2);
                HashMap A14 = AnonymousClass001.A14();
                A14.put("mcuid", of);
                try {
                    str3 = AnonymousClass296.A00().A0W(A14);
                } catch (C4oW e) {
                    C15700sj.A05(AccountRecoverySearchAccountMethodParams.class, "jsonEncode search assisted data failed", e);
                    str3 = null;
                }
                accountRecoverySearchAccountMethodParams = new AccountRecoverySearchAccountMethodParams();
                accountRecoverySearchAccountMethodParams.A0E = "";
                accountRecoverySearchAccountMethodParams.A04 = "";
                accountRecoverySearchAccountMethodParams.A06 = str3;
                accountRecoverySearchAccountMethodParams.A07 = str;
                accountRecoverySearchAccountMethodParams.A02 = A042;
                accountRecoverySearchAccountMethodParams.A0A = "";
                accountRecoverySearchAccountMethodParams.A0B = "";
                accountRecoverySearchAccountMethodParams.A0C = "messenger_cuid";
                accountRecoverySearchAccountMethodParams.A0I = null;
                accountRecoverySearchAccountMethodParams.A0D = "";
                AbstractC51772PlO.A11(accountRecoverySearchAccountMethodParams);
                rx1 = quh.A06;
                if (rx1 == null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65063Vm3
    public void A1T() {
        AbstractC213519w.A0Z(this.A0A).markerEnd(725105460, (short) 2);
    }

    @Override // X.QU0, X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        A08.getClass();
        InterfaceC07190bl A5e = C1Oh.A00(A08).A5e(AbstractC213419v.A00(3507));
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        String A00 = C4NA.A00(50);
        String A002 = AbstractC71802Yof.A00(28);
        AbstractC54007QoJ abstractC54007QoJ = this.A0E;
        RX1 rx1 = new RX1(fbUserSession, this, AbstractC51772PlO.A0I(this, abstractC54007QoJ), A1q(), abstractC54007QoJ, A00, "search_account", A002, false);
        RX1.A03(rx1);
        this.A06 = rx1;
    }
}
