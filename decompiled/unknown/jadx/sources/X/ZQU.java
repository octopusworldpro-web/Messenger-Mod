package X;

import android.accounts.Account;
import android.os.Bundle;
import com.google.android.gms.common.Feature;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZQU extends C3FS {
    public static final C37401wI A00;
    public static final C72046YtG A01;
    public static final AbstractC71819Yp5 A02;
    public static final C37351wD A03;

    static {
        C37351wD c37351wD = new C37351wD();
        A03 = c37351wD;
        ZQ8 zq8 = new ZQ8();
        A02 = zq8;
        A00 = new C37401wI(zq8, c37351wD, "GoogleAuthService.API");
        A01 = new C72046YtG("Auth", "GoogleAuthServiceClient");
    }

    public final C85664Po A04(Account account, Bundle bundle, String str) {
        AbstractC31711kD.A03(account, "Account name cannot be null!");
        AbstractC31711kD.A06(str, "Scope cannot be null!");
        C101154zz A002 = AbstractC99184vo.A00();
        A002.A03 = new Feature[]{AbstractC75407aQr.A02};
        C78060bOB c78060bOB = new C78060bOB();
        c78060bOB.A02 = this;
        c78060bOB.A00 = account;
        c78060bOB.A03 = str;
        c78060bOB.A01 = bundle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78060bOB;
        return AbstractC71803Yog.A0Q(this, A002, 1512, 1);
    }
}
