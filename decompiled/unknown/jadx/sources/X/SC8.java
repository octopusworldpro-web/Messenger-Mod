package X;

import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecPin;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecSmartAuthPin;

/* loaded from: classes11.dex */
public final class SC8 implements Runnable {
    public static final String __redex_internal_original_name = "AccountLoginActivity$onTransitionToNewState$1";
    public final /* synthetic */ AccountLoginActivity A00;
    public final /* synthetic */ EnumC53773QkI A01;

    public SC8(AccountLoginActivity accountLoginActivity, EnumC53773QkI enumC53773QkI) {
        this.A00 = accountLoginActivity;
        this.A01 = enumC53773QkI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AccountLoginActivity accountLoginActivity = this.A00;
        AccountLoginSegueBase accountLoginSegueBase = accountLoginActivity.A03;
        if (accountLoginSegueBase != null) {
            if (!accountLoginActivity.A0D) {
                accountLoginActivity.A0E = true;
                accountLoginActivity.A08 = this.A01;
                return;
            }
            C65054Vlt.A16(accountLoginSegueBase);
            EnumC53773QkI enumC53773QkI = this.A01;
            AccountLoginSegueBase A04 = accountLoginSegueBase.A04(enumC53773QkI);
            AccountLoginSegueBase accountLoginSegueBase2 = accountLoginActivity.A03;
            C65054Vlt.A16(accountLoginSegueBase2);
            EnumC53773QkI enumC53773QkI2 = accountLoginSegueBase2.A01;
            String A00 = AbstractC213419v.A00(617);
            if (A04 == null) {
                C15700sj.A0K(A00, "onTransitionToNewState: invalid transition, %s -> %s", enumC53773QkI2, enumC53773QkI);
                return;
            }
            C54895RAo c54895RAo = accountLoginActivity.A01;
            if (c54895RAo == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (C5NA.A1V(AbstractC213719y.A0U(c54895RAo.A00), AbstractC411328z.A0N)) {
                AccountLoginActivity.A1M(accountLoginActivity);
            }
            AccountLoginSegueBase accountLoginSegueBase3 = accountLoginActivity.A03;
            C65054Vlt.A16(accountLoginSegueBase3);
            if ((accountLoginSegueBase3 instanceof AccountLoginSegueRecSmartAuthPin) || (accountLoginSegueBase3 instanceof AccountLoginSegueRecPin)) {
                AbstractC06590Wk Dar = accountLoginActivity.Dar();
                if (Dar.A0T() > 0) {
                    Dar.A0w();
                }
            }
            if (!A04.A05(accountLoginActivity.A2c(), accountLoginActivity)) {
                accountLoginActivity.A04 = accountLoginActivity.A03;
            }
            int A03 = A04.A03();
            if (A03 != 1) {
                if (A03 != 2) {
                    accountLoginActivity.A07 = A04.A01;
                    return;
                }
                RRa rRa = accountLoginActivity.A02;
                if (rRa == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                accountLoginActivity.A2c();
                rRa.A02(A04);
                accountLoginActivity.A04 = A04;
                return;
            }
            RRa rRa2 = accountLoginActivity.A02;
            if (rRa2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            accountLoginActivity.A2c();
            rRa2.A02(A04);
            RRa rRa3 = accountLoginActivity.A02;
            if (rRa3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            RRa.A00(rRa3);
            accountLoginActivity.finish();
        }
    }
}
