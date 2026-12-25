package X;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.i46, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99463i46 implements InterfaceC118455vB {
    public SecretKey A00;
    public byte[] A01;
    public static final byte[] A05 = AbstractC120375yP.A01("7a806c");
    public static final byte[] A02 = AbstractC120375yP.A01("46bb91c3c5");
    public static final byte[] A03 = AbstractC120375yP.A01("36864200e0eaf5284d884a0e77d31646");
    public static final byte[] A04 = AbstractC120375yP.A01("bae8e37fc83441b16034566b");
    public static final byte[] A06 = AbstractC120375yP.A01("af60eb711bd85bc1e4d3e0a462e074eea428a8");

    public static boolean A00(Cipher cipher) {
        try {
            byte[] bArr = A04;
            cipher.init(2, new SecretKeySpec(A03, "AES"), new GCMParameterSpec(128, bArr, 0, bArr.length));
            cipher.updateAAD(A02);
            byte[] bArr2 = A06;
            return MessageDigest.isEqual(cipher.doFinal(bArr2, 0, bArr2.length), A05);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        int length = ciphertext.length;
        byte[] bArr = this.A01;
        int length2 = bArr.length;
        if (length < length2 + 28) {
            throw C5N9.A12("ciphertext too short");
        }
        if (!AbstractC118145uc.A02(bArr, ciphertext)) {
            throw C5N9.A12("Decryption failed (OutputPrefix mismatch).");
        }
        Cipher A00 = AbstractC99462i45.A00();
        AbstractC92362far.A1I(this.A00, new GCMParameterSpec(128, ciphertext, length2, 12), A00, associatedData, 2);
        return A00.doFinal(ciphertext, length2 + 12, (length - length2) - 12);
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        Cipher A00 = AbstractC99462i45.A00();
        int length = plaintext.length;
        byte[] bArr = this.A01;
        int length2 = bArr.length;
        if (length > 2147483619 - length2) {
            throw C5N9.A12("plaintext too long");
        }
        int i = length2 + 12;
        byte[] copyOf = Arrays.copyOf(bArr, i + length + 16);
        byte[] A002 = AbstractC120575yj.A00(12);
        System.arraycopy(A002, 0, copyOf, length2, 12);
        AbstractC92362far.A1I(this.A00, new GCMParameterSpec(128, A002, 0, A002.length), A00, associatedData, 1);
        int doFinal = A00.doFinal(plaintext, 0, length, copyOf, i);
        if (doFinal == length + 16) {
            return copyOf;
        }
        throw C5N9.A12(String.format("encryption failed; AES-GCM-SIV tag must be %s bytes, but got only %s bytes", AnonymousClass001.A1X(16, doFinal - length)));
    }
}
