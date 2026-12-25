package X;

import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.i43, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99460i43 implements InterfaceC118455vB {
    public int A00;
    public C8D9 A01;
    public byte[] A02;

    private byte[] A00(byte[] salt) {
        byte[] bArr = {0, 1, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        byte[] bArr2 = {0, 2, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        int length = salt.length;
        if (length > 12 || length < 8) {
            throw C5N9.A12(C5N8.A00(1565));
        }
        System.arraycopy(salt, 0, bArr, 4, length);
        System.arraycopy(salt, 0, bArr2, 4, length);
        byte[] bArr3 = new byte[32];
        C8D9 c8d9 = this.A01;
        System.arraycopy(c8d9.Aeo(bArr, 16), 0, bArr3, 0, 16);
        System.arraycopy(c8d9.Aeo(bArr2, 16), 0, bArr3, 16, 16);
        return bArr3;
    }

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        if (ciphertext == null) {
            throw AnonymousClass001.A0V("ciphertext is null");
        }
        int length = ciphertext.length;
        byte[] bArr = this.A02;
        int length2 = bArr.length;
        int i = length2 + this.A00;
        if (length < i + 28) {
            throw C5N9.A12("ciphertext too short");
        }
        if (!AbstractC118145uc.A02(bArr, ciphertext)) {
            throw C5N9.A12("Decryption failed (OutputPrefix mismatch).");
        }
        EnumC117965uI enumC117965uI = AbstractC96699h0r.A00;
        byte[] A00 = A00(Arrays.copyOfRange(ciphertext, length2, i));
        if (!AbstractC96699h0r.A00.A00()) {
            throw C5N9.A12(C5N8.A00(486));
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(A00, "AES");
        int i2 = i + 12;
        byte[] copyOfRange = Arrays.copyOfRange(ciphertext, i, i2);
        int length3 = copyOfRange.length;
        if (length3 != 12) {
            throw C5N9.A12("iv is wrong size");
        }
        if (length < i2 + 16) {
            throw C5N9.A12("ciphertext too short");
        }
        AlgorithmParameterSpec A002 = AnonymousClass829.A00(copyOfRange, 0, length3);
        Cipher cipher = (Cipher) AnonymousClass829.A00.get();
        AbstractC92362far.A1I(secretKeySpec, A002, cipher, associatedData, 2);
        return cipher.doFinal(ciphertext, i2, length - i2);
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        if (plaintext == null) {
            throw AnonymousClass001.A0V("plaintext is null");
        }
        int i = this.A00;
        int i2 = i + 12;
        byte[] A00 = AbstractC120575yj.A00(i2);
        byte[] copyOf = Arrays.copyOf(A00, i);
        byte[] copyOfRange = Arrays.copyOfRange(A00, i, i2);
        EnumC117965uI enumC117965uI = AbstractC96699h0r.A00;
        byte[] A002 = A00(copyOf);
        if (!enumC117965uI.A00()) {
            throw C5N9.A12(C5N8.A00(486));
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(A002, "AES");
        byte[] bArr = this.A02;
        int length = bArr.length;
        int length2 = copyOfRange.length;
        int i3 = length + i + length2;
        if (length2 != 12) {
            throw C5N9.A12("iv is wrong size");
        }
        AlgorithmParameterSpec A003 = AnonymousClass829.A00(copyOfRange, 0, length2);
        Cipher cipher = (Cipher) AnonymousClass829.A00.get();
        AbstractC92362far.A1I(secretKeySpec, A003, cipher, associatedData, 1);
        int length3 = plaintext.length;
        int outputSize = cipher.getOutputSize(length3);
        if (outputSize > Integer.MAX_VALUE - i3) {
            throw C5N9.A12("plaintext too long");
        }
        byte[] bArr2 = new byte[i3 + outputSize];
        if (cipher.doFinal(plaintext, 0, length3, bArr2, i3) != outputSize) {
            throw C5N9.A12("not enough data written");
        }
        System.arraycopy(bArr, 0, bArr2, 0, length);
        System.arraycopy(A00, 0, bArr2, length, A00.length);
        return bArr2;
    }
}
