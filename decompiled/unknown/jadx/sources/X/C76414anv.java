package X;

import android.security.keystore.KeyGenParameterSpec;
import dalvik.annotation.optimization.NeverInline;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.ProviderException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.anv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76414anv {
    public static final KeyPair A00(String str, KeyPairGenerator keyPairGenerator, Function1 function1, int i) {
        KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder(str, i);
        function1.invoke(builder);
        builder.setKeySize(2048);
        KeyGenParameterSpec build = builder.build();
        C65054Vlt.A0r(build);
        keyPairGenerator.initialize(build);
        try {
            KeyPair generateKeyPair = keyPairGenerator.generateKeyPair();
            C65054Vlt.A0r(generateKeyPair);
            return generateKeyPair;
        } catch (ProviderException e) {
            throw new SecurityException(AbstractC166098Op.A00(943), e);
        }
    }

    @NeverInline
    public static final KeyStore A01() {
        return (KeyStore) AbstractC213519w.A0o(C76386anB.A03);
    }
}
