package X;

import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;

/* loaded from: classes11.dex */
public final class SCA implements Runnable {
    public static final String __redex_internal_original_name = "AccountLoginSplashFragment$12";
    public final /* synthetic */ AccountRecoverySearchAccountMethodParams A00;
    public final /* synthetic */ C53257QTq A01;

    public SCA(AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams, C53257QTq c53257QTq) {
        this.A00 = accountRecoverySearchAccountMethodParams;
        this.A01 = c53257QTq;
    }

    @Override // java.lang.Runnable
    public void run() {
        C53257QTq c53257QTq = this.A01;
        C21391Aa c21391Aa = C53257QTq.A0S;
        RX1 rx1 = c53257QTq.A01;
        if (rx1 != null) {
            rx1.A08(this.A00, "sso_like_oauth_search", 0);
            C52464Pxh.A04(AbstractC51769PlL.A0E(c53257QTq, c53257QTq.A07), EnumC53872Qlw.A2m, null);
        }
    }
}
