package X;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* renamed from: X.i42, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99459i42 implements InterfaceC118455vB {
    public C94828gR0 A00;
    public byte[] A01;

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        byte[] bArr = this.A01;
        int length = bArr.length;
        if (length != 0) {
            if (!AbstractC118145uc.A02(bArr, ciphertext)) {
                throw C5N9.A12("Decryption failed (OutputPrefix mismatch).");
            }
            ciphertext = Arrays.copyOfRange(ciphertext, length, ciphertext.length);
        }
        int length2 = ciphertext.length;
        if (length2 < 40) {
            throw C5N9.A12("ciphertext too short");
        }
        byte[] copyOf = Arrays.copyOf(ciphertext, 24);
        return this.A00.A05(ByteBuffer.wrap(ciphertext, 24, length2 - 24), copyOf, associatedData);
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        ByteBuffer allocate = ByteBuffer.allocate(plaintext.length + 40);
        byte[] A00 = AbstractC120575yj.A00(24);
        allocate.put(A00);
        this.A00.A04(allocate, A00, plaintext, associatedData);
        byte[] array = allocate.array();
        byte[] bArr = this.A01;
        return bArr.length == 0 ? array : C63Q.A01(bArr, array);
    }
}
