package X;

import java.util.Collections;

/* renamed from: X.ACr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20651ACr implements InterfaceC22953BVv {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public boolean A05;
    public byte[] A06;
    public C9rL A07;
    public final int A08;
    public final InterfaceC22953BVv A09;
    public final int A0A;

    public C20651ACr(InterfaceC22953BVv interfaceC22953BVv, int i, int i2) {
        this.A09 = interfaceC22953BVv;
        this.A08 = i;
        this.A0A = i2;
    }

    private final int A00() {
        C9rL c9rL = this.A07;
        if (c9rL == null) {
            throw new C22089Avv(new C9rL(android.net.Uri.EMPTY), "No DataSpec when calling openInnder", 1);
        }
        long j = c9rL.A03;
        long j2 = c9rL.A04;
        int i = this.A0A;
        long min = j > 0 ? (long) Math.min(i, j - (this.A04 - j2)) : i;
        java.util.Map map = Collections.EMPTY_MAP;
        android.net.Uri uri = c9rL.A06;
        if (uri == null) {
            uri = android.net.Uri.EMPTY;
        }
        byte[] bArr = c9rL.A0A;
        long j3 = this.A03;
        long j4 = this.A04;
        long j5 = j3 - j4;
        if (min <= 0) {
            min = -1;
        }
        Object obj = c9rL.A07;
        int i2 = c9rL.A00;
        String str = c9rL.A08;
        String str2 = str != null ? str : null;
        if (uri == null) {
            throw AbstractC213719y.A0e("The uri must be set.");
        }
        long FrG = this.A09.FrG(new C9rL(uri, obj, str2, map, bArr, 1, i2, j5, j4, min));
        this.A05 = FrG >= 0 && FrG < ((long) i);
        return (int) FrG;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void A5F() {
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        this.A09.AAL(buf);
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void Acl(EnumC84147dBV enumC84147dBV) {
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public java.util.Map DGG() {
        java.util.Map DGG = this.A09.DGG();
        C65054Vlt.A0r(DGG);
        return DGG;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A09.Dp8();
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ boolean EOY() {
        return false;
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        C65054Vlt.A17(c9rL, 0);
        this.A07 = c9rL;
        this.A06 = new byte[this.A08];
        this.A03 = c9rL.A02;
        this.A04 = c9rL.A04;
        int A00 = A00();
        this.A02 = A00;
        this.A00 = 0;
        if (A00 >= 0 && A00 < this.A0A) {
            return A00;
        }
        long j = c9rL.A03;
        if (j < 0) {
            return -1L;
        }
        return j;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void GRM(boolean z) {
    }

    @Override // X.InterfaceC22955BVx
    public void GXL() {
        this.A09.GXL();
    }

    @Override // X.InterfaceC22955BVx
    public void GXM() {
        this.A09.GXM();
    }

    @Override // X.InterfaceC22955BVx
    public void cancel() {
        this.A09.cancel();
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public void close() {
        this.A09.close();
        this.A07 = null;
        this.A06 = null;
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        if (bArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        byte[] bArr2 = this.A06;
        if (bArr2 == null || this.A00 < i2) {
            if (bArr2 == null || (i4 = this.A00) <= 0) {
                i3 = i2;
            } else {
                System.arraycopy(bArr2, this.A01, bArr, i, i4);
                int i5 = this.A00;
                i += i5;
                i3 = i2 - i5;
                this.A00 = 0;
            }
            do {
                int i6 = this.A02;
                if (i6 > 0) {
                    int read = this.A09.read(bArr, i, i3);
                    if (read == -1) {
                        this.A02 = 0;
                        i6 = 0;
                    } else {
                        i += read;
                        i3 -= read;
                        this.A02 -= read;
                        long j = read;
                        this.A04 += j;
                        this.A03 += j;
                    }
                }
                byte[] bArr3 = this.A06;
                if (bArr3 == null) {
                    throw new C22089Avv(new C9rL(android.net.Uri.EMPTY), "No internal buffer", 2);
                }
                int i7 = this.A00;
                if (i6 + i7 <= this.A08) {
                    int i8 = this.A01;
                    if (i8 > 0) {
                        if (i7 > 0) {
                            System.arraycopy(bArr3, i8, bArr3, 0, i7);
                        }
                        this.A01 = 0;
                    }
                    while (true) {
                        i6 = this.A02;
                        if (i6 <= 0) {
                            break;
                        }
                        int read2 = this.A09.read(bArr3, this.A00, i6);
                        if (read2 == -1) {
                            this.A02 = 0;
                            i6 = 0;
                            break;
                        }
                        this.A00 += read2;
                        this.A02 -= read2;
                        long j2 = read2;
                        this.A04 += j2;
                        this.A03 += j2;
                    }
                    if (!this.A05) {
                        this.A09.close();
                        i6 = A00();
                        this.A02 = i6;
                    }
                }
                if (this.A00 > 0 || i6 > 0) {
                    int read3 = read(bArr, i, i3);
                    return (i2 - i3) + (read3 != -1 ? read3 : 0);
                }
                i2 -= i3;
                if (i2 <= 0) {
                    return -1;
                }
            } while (i3 != 0);
            return i2;
        }
        System.arraycopy(bArr2, this.A01, bArr, i, i2);
        this.A01 += i2;
        this.A00 -= i2;
        return i2;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void release() {
    }
}
