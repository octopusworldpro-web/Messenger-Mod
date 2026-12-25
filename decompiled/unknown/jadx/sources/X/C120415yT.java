package X;

import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* renamed from: X.5yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120415yT implements InterfaceC118455vB {
    public SecretKey A00;

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        int length = ciphertext.length;
        if (length < 28) {
            throw new BadPaddingException("ciphertext too short");
        }
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, ciphertext, 0, 12);
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, this.A00, gCMParameterSpec);
        cipher.updateAAD(associatedData);
        return cipher.doFinal(ciphertext, 12, length - 12);
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        int length = plaintext.length;
        if (length > 2147483619) {
            throw C5N9.A12("plaintext too long");
        }
        byte[] bArr = new byte[length + 28];
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, this.A00);
        cipher.updateAAD(associatedData);
        if (cipher.doFinal(plaintext, 0, length, bArr, 12) != length + 16) {
            throw C5N9.A12("encryption failed: bytesWritten is wrong");
        }
        byte[] iv = cipher.getIV();
        if (iv.length != 12) {
            throw C5N9.A12("IV has unexpected length");
        }
        System.arraycopy(iv, 0, bArr, 0, 12);
        return bArr;
    }
}
