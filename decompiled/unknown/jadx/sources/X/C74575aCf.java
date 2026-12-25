package X;

/* renamed from: X.aCf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74575aCf {
    public int A00;
    public byte[] A01;

    public final int A00() {
        int i = this.A00;
        byte[] bArr = this.A01;
        if (i >= bArr.length) {
            return -1;
        }
        this.A00 = i + 1;
        return bArr[i] & 255;
    }
}
