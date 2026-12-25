package X;

import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;

/* loaded from: classes11.dex */
public final class SC9 implements Runnable {
    public static final String __redex_internal_original_name = "AccountLoginCredentialsFragment$7";
    public final /* synthetic */ AccountRecoverySearchAccountMethodParams A00;
    public final /* synthetic */ QU5 A01;

    public SC9(AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams, QU5 qu5) {
        this.A00 = accountRecoverySearchAccountMethodParams;
        this.A01 = qu5;
    }

    @Override // java.lang.Runnable
    public void run() {
        QU5 qu5 = this.A01;
        C21391Aa c21391Aa = QU5.A0r;
        RX1 rx1 = qu5.A04;
        if (rx1 != null) {
            rx1.A08(this.A00, "auto_identification_device_email_search_account", 2132019398);
        }
    }
}
