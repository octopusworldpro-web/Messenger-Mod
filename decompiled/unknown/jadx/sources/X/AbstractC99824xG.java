package X;

import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.InvalidParameterException;
import javax.crypto.SecretKey;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.4xG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC99824xG {
    public static final byte[] A00;
    public static final byte[] A01;
    public static final byte[] A02;
    public static final byte[] A03;
    public static final byte[] A04;

    static {
        Charset charset = StandardCharsets.UTF_8;
        C65054Vlt.A0s(charset);
        A03 = "KEM".getBytes(charset);
        A01 = "HPKE".getBytes(charset);
        A02 = "HPKE-v1".getBytes(charset);
        A00 = "eae_prk".getBytes(charset);
        A04 = "shared_secret".getBytes(charset);
    }

    public static final byte[] A00(int i) {
        int i2 = 2;
        if (i < 0) {
            throw new InvalidParameterException("x must be non-negative in I2OSP");
        }
        if (i > Math.pow(256.0d, 2.0d)) {
            throw new InvalidParameterException("xlen bytes is not enough to represent x");
        }
        byte[] bArr = new byte[2];
        while (true) {
            i2--;
            if (-1 >= i2) {
                return bArr;
            }
            bArr[i2] = (byte) (i & 255);
            i >>= 8;
        }
    }

    public static final byte[] A01(SecretKey secretKey, byte[] bArr, byte[] bArr2, byte[] bArr3, int i) {
        C65054Vlt.A17(bArr, 1);
        byte[] A032 = A03(A00(i), A02, bArr3, bArr, bArr2);
        C0FV.A01(i, 0, 8160, "outLenBytes");
        javax.crypto.Mac mac = javax.crypto.Mac.getInstance("HmacSHA256");
        mac.init(secretKey);
        byte[] bArr4 = new byte[0];
        int ceil = (int) Math.ceil(i / 32.0d);
        ByteBuffer allocate = ByteBuffer.allocate(i);
        int i2 = 0;
        while (i2 < ceil) {
            mac.update(bArr4);
            mac.update(A032);
            i2++;
            mac.update((byte) i2);
            bArr4 = mac.doFinal();
            C65054Vlt.A0r(bArr4);
            int min = (int) Math.min(i, bArr4.length);
            allocate.put(bArr4, 0, min);
            i -= min;
        }
        byte[] array = allocate.array();
        C65054Vlt.A0r(array);
        return array;
    }

    public static final byte[] A02(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        C65054Vlt.A17(bArr2, 1);
        byte[] A032 = A03(A02, bArr4, bArr2, bArr3);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "HmacSHA256");
        javax.crypto.Mac mac = javax.crypto.Mac.getInstance("HmacSHA256");
        mac.init(secretKeySpec);
        byte[] doFinal = mac.doFinal(A032);
        C65054Vlt.A0r(doFinal);
        return doFinal;
    }

    public static final byte[] A03(byte[]... bArr) {
        int i = 0;
        for (byte[] bArr2 : bArr) {
            i += bArr2.length;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i);
        for (byte[] bArr3 : bArr) {
            byteArrayOutputStream.write(bArr3);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (byteArray != null) {
            return byteArray;
        }
        C65054Vlt.A19(byteArray, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
