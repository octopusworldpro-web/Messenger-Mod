package X;

import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.nio.charset.Charset;
import java.security.KeyPair;
import java.security.PublicKey;
import java.security.Signature;
import org.json.JSONObject;

/* renamed from: X.0mK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12190mK {
    public static final C12190mK A00 = new C12190mK();

    private final byte[] A02(byte[] bArr) {
        if (bArr[0] != 48) {
            throw AnonymousClass001.A0R("Expected DER SEQUENCE");
        }
        byte b = bArr[1];
        int i = (b & FacePresenceGate.NEUTRAL_CHROMA) != 0 ? (b & Byte.MAX_VALUE) + 2 : 2;
        int i2 = i + 1;
        if (bArr[i] != 2) {
            throw AnonymousClass001.A0R("Expected DER INTEGER for R");
        }
        int i3 = i + 2;
        int i4 = (bArr[i2] & 255) + i3;
        byte[] A0m = AbstractC65055Vlu.A0m(bArr, i3, i4);
        int i5 = i4 + 1;
        if (bArr[i4] != 2) {
            throw AnonymousClass001.A0R("Expected DER INTEGER for S");
        }
        int i6 = i4 + 2;
        byte[] A0m2 = AbstractC65055Vlu.A0m(bArr, i6, (bArr[i5] & 255) + i6);
        byte[] bArr2 = new byte[64];
        int length = A0m.length;
        int i7 = 0;
        int i8 = length - 32;
        if (length <= 32) {
            i8 = 0;
            if (length < 32) {
                i7 = 32 - length;
            }
        }
        System.arraycopy(A0m, i8, bArr2, i7, Math.min(length, 32));
        int length2 = A0m2.length;
        int i9 = 0;
        int i10 = length2 - 32;
        if (length2 <= 32) {
            i10 = 0;
            if (length2 < 32) {
                i9 = 32 - length2;
            }
        }
        System.arraycopy(A0m2, i10, bArr2, i9 + 32, Math.min(length2, 32));
        return bArr2;
    }

    public static final String A00(C12190mK c12190mK, String str, KeyPair keyPair) {
        PublicKey publicKey = keyPair.getPublic();
        C65054Vlt.A18(publicKey, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey");
        String A0q = C0PJ.A0q("-----BEGIN PUBLIC KEY-----\n", Base64.encodeToString(publicKey.getEncoded(), 0), "-----END PUBLIC KEY-----\n");
        Charset charset = C31D.A05;
        String A01 = A01(A0q.getBytes(charset));
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ALG, "ES256");
        A1C.put("typ", "JWT");
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("iat", AnonymousClass002.A08());
        A1C2.put("nonce", C008904r.A00().toString());
        A1C2.put("pk", A01);
        A1C2.put("pkHex", str);
        String obj = A1C.toString();
        C65054Vlt.A0r(obj);
        String A012 = A01(obj.getBytes(charset));
        String obj2 = A1C2.toString();
        C65054Vlt.A0r(obj2);
        String A0q2 = C0PJ.A0q(A012, ".", A01(obj2.getBytes(charset)));
        Signature signature = Signature.getInstance("SHA256withECDSA");
        signature.initSign(keyPair.getPrivate());
        signature.update(A0q2.getBytes(charset));
        byte[] sign = signature.sign();
        C65054Vlt.A16(sign);
        return C0PJ.A0q(A0q2, ".", A01(c12190mK.A02(sign)));
    }

    public static final String A01(byte[] bArr) {
        String encodeToString = Base64.encodeToString(bArr, 11);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }
}
