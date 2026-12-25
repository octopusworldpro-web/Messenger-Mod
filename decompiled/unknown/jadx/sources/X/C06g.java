package X;

/* renamed from: X.06g, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06g {
    public static final int[] A03 = {0, 4};
    public static final boolean[] A04 = {true, false};
    public int A00;
    public byte[] A01;
    public byte[] A02;

    public final void A00(byte[] bArr, byte[] bArr2, int i) {
        C65054Vlt.A17(bArr2, 1);
        this.A01 = bArr;
        this.A02 = bArr2;
        this.A00 = i;
    }

    public final byte[] A01() {
        byte[] bArr = this.A01;
        if (bArr != null) {
            return bArr;
        }
        C65054Vlt.A1C("key");
        throw C0PS.createAndThrow();
    }

    public final byte[] A02() {
        byte[] bArr = this.A02;
        if (bArr != null) {
            return bArr;
        }
        C65054Vlt.A1C("value");
        throw C0PS.createAndThrow();
    }
}
