package X;

import java.io.ByteArrayOutputStream;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;
import redex.C$StoreFenceHelper;

/* renamed from: X.3bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67453bn {
    public byte[] A00;

    public final C67453bn A00(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        byte[] bArr2 = this.A00;
        byte[] bArr3 = new byte[32];
        try {
            javax.crypto.Mac mac = javax.crypto.Mac.getInstance("HmacSHA256");
            mac.init(new SecretKeySpec(bArr3, "HmacSHA256"));
            byte[] doFinal = mac.doFinal(bArr2);
            C65054Vlt.A0r(doFinal);
            int i = 64;
            try {
                int ceil = (int) Math.ceil(64.0d / 32.0d);
                byte[] bArr4 = new byte[0];
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                int i2 = ceil + 1;
                for (int i3 = 1; i3 < i2; i3++) {
                    javax.crypto.Mac mac2 = javax.crypto.Mac.getInstance("HmacSHA256");
                    mac2.init(new SecretKeySpec(doFinal, "HmacSHA256"));
                    mac2.update(bArr4);
                    mac2.update(bArr);
                    mac2.update((byte) i3);
                    bArr4 = mac2.doFinal();
                    int min = Math.min(i, bArr4.length);
                    byteArrayOutputStream.write(bArr4, 0, min);
                    i -= min;
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C65054Vlt.A0r(byteArray);
                C67453bn c67453bn = new C67453bn();
                c67453bn.A00 = byteArray;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67453bn;
            } catch (InvalidKeyException e) {
                throw AnonymousClass001.A0K(e);
            } catch (NoSuchAlgorithmException e2) {
                throw AnonymousClass001.A0K(e2);
            }
        } catch (InvalidKeyException e3) {
            throw AnonymousClass001.A0K(e3);
        } catch (NoSuchAlgorithmException e4) {
            throw AnonymousClass001.A0K(e4);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C67453bn) {
            return Arrays.equals(this.A00, ((C67453bn) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }
}
