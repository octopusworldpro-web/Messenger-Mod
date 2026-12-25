package X;

/* renamed from: X.8QZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QZ {
    public int A00;
    public int A01;
    public C8QZ A02;
    public C8QZ A03;
    public boolean A04;
    public boolean A05;
    public final byte[] A06;

    public C8QZ(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A17(bArr, 0);
        this.A06 = bArr;
        this.A01 = i;
        this.A00 = i2;
        this.A05 = z;
        this.A04 = z2;
    }

    public final C8QZ A00() {
        C8QZ c8qz = this.A02;
        if (c8qz == this) {
            c8qz = null;
        }
        C8QZ c8qz2 = this.A03;
        if (c8qz2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz2.A02 = c8qz;
        C8QZ c8qz3 = this.A02;
        if (c8qz3 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz3.A03 = c8qz2;
        this.A02 = null;
        this.A03 = null;
        return c8qz;
    }

    public final C8QZ A01() {
        this.A05 = true;
        return new C8QZ(this.A06, this.A01, this.A00, true, false);
    }

    public final void A02(C8QZ c8qz) {
        c8qz.A03 = this;
        c8qz.A02 = this.A02;
        C8QZ c8qz2 = this.A02;
        if (c8qz2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz2.A03 = c8qz;
        this.A02 = c8qz;
    }

    public final void A03(C8QZ c8qz, int i) {
        if (!c8qz.A04) {
            throw AnonymousClass001.A0R("only owner can write");
        }
        int i2 = c8qz.A00;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (c8qz.A05) {
                throw AbstractC213519w.A0e();
            }
            int i4 = c8qz.A01;
            if (i3 - i4 > 8192) {
                throw AbstractC213519w.A0e();
            }
            byte[] bArr = c8qz.A06;
            System.arraycopy(bArr, i4, bArr, 0, i2 - i4);
            i2 = c8qz.A00 - c8qz.A01;
            c8qz.A00 = i2;
            c8qz.A01 = 0;
        }
        byte[] bArr2 = this.A06;
        byte[] bArr3 = c8qz.A06;
        int i5 = this.A01;
        System.arraycopy(bArr2, i5, bArr3, i2, (i5 + i) - i5);
        c8qz.A00 += i;
        this.A01 += i;
    }

    public C8QZ() {
        this.A06 = new byte[8192];
        this.A04 = true;
        this.A05 = false;
    }
}
