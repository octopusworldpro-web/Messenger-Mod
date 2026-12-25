package X;

import java.security.KeyPair;
import java.security.KeyPairGenerator;

/* renamed from: X.beW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79001beW implements Runnable {
    public static final String __redex_internal_original_name = "AutofillAllFramesInjector$generateKeyPair$1";
    public final /* synthetic */ C76464apK A00;

    public RunnableC79001beW(C76464apK c76464apK) {
        this.A00 = c76464apK;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KeyPair keyPair;
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA");
            keyPairGenerator.initialize(2048);
            keyPair = keyPairGenerator.generateKeyPair();
        } catch (Exception e) {
            C15700sj.A0N("AutofillAllFramesInjector", e, "Failed to generate the payment autofill keypair");
            keyPair = null;
        }
        AbstractC76114ahX.A00(new RunnableC79149bgu(this.A00, keyPair));
    }
}
