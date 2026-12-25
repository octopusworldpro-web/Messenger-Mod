package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.FragmentActivity;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.Signature;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.bcY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78901bcY implements InterfaceC80625c7B {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78901bcY(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80625c7B
    public final void GcQ(C8ZN c8zn, C75840abO c75840abO, byte[] bArr) {
        if (this.$t != 0) {
            try {
                C72150YwJ c72150YwJ = (C72150YwJ) this.A00;
                Signature A00 = C72150YwJ.A00(c72150YwJ, c8zn);
                if (!c8zn.A04.equalsIgnoreCase("BIO")) {
                    A00.getClass();
                    A00.update(bArr);
                    byte[] sign = A00.sign();
                    C65054Vlt.A0r(sign);
                    c75840abO.A00(AbstractC166128Os.A0m(AbstractC76444aox.A01(sign)), null);
                    return;
                }
                C78888bcL c78888bcL = new C78888bcL(this, c8zn, c75840abO, bArr);
                C74287a7p c74287a7p = (C74287a7p) this.A01;
                Bundle bundle = c74287a7p.A00;
                String string = bundle.getString("PAYMENT_TYPE");
                String A002 = AbstractC76541ar8.A00(bundle, 1);
                int A04 = c72150YwJ.A00.A04(15);
                if (A04 != 0) {
                    C79907bti c79907bti = new C79907bti();
                    c79907bti.code = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c78888bcL.EvM(c79907bti);
                    return;
                }
                String A01 = AbstractC76541ar8.A01(bundle, 1);
                if (TextUtils.isEmpty(A01)) {
                    A01 = "VERIFY_BIO";
                }
                Bundle A06 = AnonymousClass001.A06();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                string.getClass();
                A06.putString("BUNDLE_KEY_PAYMENT_TYPE", string);
                A002.getClass();
                A06.putString("BUNDLE_KEY_PRIMARY_FLOW_TYPE", A002);
                A06.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", A01);
                c72150YwJ.A06.CPn().execute(new RunnableC79380bkd(A00 != null ? new C76576arn(A00) : null, AbstractC74992aJk.A00(A06), c72150YwJ, c78888bcL, c74287a7p, c8zn));
                return;
            } catch (Exception e) {
                c75840abO.A00(null, e);
                return;
            }
        }
        if (!"BIO".equals(c8zn.A04)) {
            try {
                C8ZJ c8zj = (C8ZJ) this.A00;
                String str = c8zn.A03;
                C65054Vlt.A0r(str);
                String str2 = c8zj.A02;
                C65054Vlt.A14(str2);
                PrivateKey privateKey = (PrivateKey) c8zj.A01.A01.getKey(C0PJ.A0c(str2, str), null);
                privateKey.getClass();
                boolean equalsIgnoreCase = "RSA".equalsIgnoreCase(privateKey.getAlgorithm());
                Signature signature = Signature.getInstance(equalsIgnoreCase ? "SHA256withRSA" : "SHA256withECDSA");
                signature.initSign(privateKey);
                signature.update(bArr);
                byte[] sign2 = signature.sign();
                if (!equalsIgnoreCase) {
                    C65054Vlt.A0r(sign2);
                    sign2 = AbstractC76444aox.A01(sign2);
                }
                c75840abO.A00(AbstractC166128Os.A0m(sign2), null);
                return;
            } catch (Exception e2) {
                c75840abO.A00(null, e2);
                return;
            }
        }
        Context context = ((C75991aec) this.A01).A00;
        if (!(context instanceof FragmentActivity)) {
            c75840abO.A00(null, AnonymousClass001.A0R(AbstractC65047Vll.A00(365)));
            return;
        }
        FragmentActivity fragmentActivity = (FragmentActivity) context;
        Executor mainExecutor = fragmentActivity.getMainExecutor();
        C65054Vlt.A0r(mainExecutor);
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        if (!keyStore.containsAlias("FBPayBiometricAuthTicketTag")) {
            c75840abO.A00(null, AnonymousClass001.A0R("BIO key not found in AndroidKeyStore for alias FBPayBiometricAuthTicketTag"));
            return;
        }
        try {
            java.security.Key key = keyStore.getKey("FBPayBiometricAuthTicketTag", null);
            C65054Vlt.A18(key, "null cannot be cast to non-null type java.security.PrivateKey");
            Signature signature2 = Signature.getInstance("SHA256withECDSA");
            C65054Vlt.A0r(signature2);
            signature2.initSign((PrivateKey) key);
            mainExecutor.execute(new RunnableC79368bkR(new C76576arn(signature2), fragmentActivity, c75840abO, mainExecutor, bArr));
        } catch (Exception e3) {
            c75840abO.A00(null, new IllegalStateException("BIO key initialization failed — key may be invalidated", e3));
        }
    }
}
