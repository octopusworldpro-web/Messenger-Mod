package X;

import android.security.keystore.KeyGenParameterSpec;
import com.meta.genai.c2pa.AndroidKeystoreProvenanceSigner;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.interfaces.ECKey;
import java.security.spec.ECGenParameterSpec;
import java.security.spec.ECParameterSpec;
import javax.security.auth.x500.X500Principal;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ar5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76538ar5 {
    public static final AndroidKeystoreProvenanceSigner A00(String str, KeyStore keyStore, Function1 function1, byte[] bArr) {
        int length = bArr.length;
        if (1 > length || length >= 65537) {
            throw AnonymousClass001.A0P("Missing or oversized certificate chain");
        }
        java.security.Key key = keyStore.getKey(str, null);
        PrivateKey privateKey = key instanceof PrivateKey ? (PrivateKey) key : null;
        if (!(privateKey instanceof ECKey) || !A02((ECKey) privateKey)) {
            throw AnonymousClass001.A0P("A P-256 signing key is required");
        }
        C02460Cn c02460Cn = (C02460Cn) function1.invoke(privateKey);
        int A04 = AbstractC45134MnD.A04(c02460Cn);
        Object[] objArr = (Object[]) c02460Cn.second;
        if ((A04 & 4) == 0 || !AbstractC57732wO.A0X("SHA-256", objArr)) {
            throw AnonymousClass001.A0P("A key authorized for SHA-256 signing is required");
        }
        return new AndroidKeystoreProvenanceSigner(privateKey, bArr);
    }

    public static final KeyPair A01() {
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", "AndroidKeyStore");
        keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(AndroidKeystoreProvenanceSigner.DEFAULT_ALIAS, 4).setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1")).setDigests("SHA-256").setCertificateSubject(new X500Principal("CN=Meta Media Processing Client, OU=Meta Media Processing Client, O=Meta")).build());
        KeyPair generateKeyPair = keyPairGenerator.generateKeyPair();
        C65054Vlt.A0r(generateKeyPair);
        return generateKeyPair;
    }

    public static final boolean A02(ECKey eCKey) {
        ECParameterSpec eCParameterSpec = (ECParameterSpec) AbstractC213519w.A0o(AndroidKeystoreProvenanceSigner.P256_PARAMETERS$delegate);
        return C65054Vlt.areEqual(eCKey.getParams().getCurve(), eCParameterSpec.getCurve()) && C65054Vlt.areEqual(eCKey.getParams().getGenerator(), eCParameterSpec.getGenerator()) && C65054Vlt.areEqual(eCKey.getParams().getOrder(), eCParameterSpec.getOrder()) && eCKey.getParams().getCofactor() == eCParameterSpec.getCofactor();
    }
}
