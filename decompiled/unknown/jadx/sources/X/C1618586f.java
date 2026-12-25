package X;

/* renamed from: X.86f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1618586f implements InterfaceC118505vG {
    public static final byte[] A04 = {0};
    public int A00;
    public C8D9 A01;
    public byte[] A02;
    public byte[] A03;

    @Override // X.InterfaceC118505vG
    public byte[] Aes(byte[] data) {
        byte[] bArr = this.A03;
        return C63Q.A01(this.A02, bArr.length > 0 ? this.A01.Aeo(C63Q.A01(data, bArr), this.A00) : this.A01.Aeo(data, this.A00));
    }
}
