package X;

import com.facebook.rsys.crypto.gen.CryptoE2eeModel;

/* renamed from: X.AqS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21804AqS implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onE2eeModel$1";
    public final /* synthetic */ CryptoE2eeModel A00;
    public final /* synthetic */ C6JB A01;

    public RunnableC21804AqS(CryptoE2eeModel cryptoE2eeModel, C6JB c6jb) {
        this.A01 = c6jb;
        this.A00 = cryptoE2eeModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6JB c6jb = this.A01;
        CryptoE2eeModel cryptoE2eeModel = this.A00;
        if (c6jb.A1B.A0N) {
            C6JB.A0O(cryptoE2eeModel, c6jb);
        }
    }
}
