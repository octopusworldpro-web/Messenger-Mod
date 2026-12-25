package X;

import java.util.Arrays;

/* renamed from: X.kop, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107625kop implements InterfaceC118455vB {
    public InterfaceC118455vB A00;
    public byte[] A01;

    @Override // X.InterfaceC118455vB
    public byte[] AmD(byte[] ciphertext, byte[] associatedData) {
        InterfaceC118455vB interfaceC118455vB;
        byte[] bArr = this.A01;
        if (bArr.length == 0) {
            interfaceC118455vB = this.A00;
        } else {
            if (!AbstractC118145uc.A02(bArr, ciphertext)) {
                throw C5N9.A12("wrong prefix");
            }
            interfaceC118455vB = this.A00;
            ciphertext = Arrays.copyOfRange(ciphertext, 5, ciphertext.length);
        }
        return interfaceC118455vB.AmD(ciphertext, associatedData);
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(byte[] plaintext, byte[] associatedData) {
        byte[] bArr = this.A01;
        int length = bArr.length;
        byte[] Asp = this.A00.Asp(plaintext, associatedData);
        return length != 0 ? C63Q.A01(bArr, Asp) : Asp;
    }
}
