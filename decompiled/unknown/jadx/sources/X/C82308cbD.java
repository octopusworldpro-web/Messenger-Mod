package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.cbD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82308cbD extends AbstractC87995eLy implements InterfaceC91899fTE {
    public final int A00;
    public final int A01;
    public final long A02;
    public final boolean A03;
    public final long A04;

    public C82308cbD(int i, int i2, long j, long j2, boolean z) {
        long A0A;
        int i3 = i2;
        this.A05 = j;
        super.A04 = j2;
        super.A01 = i2 == -1 ? 1 : i3;
        super.A00 = i;
        this.A06 = z;
        if (j == -1) {
            super.A02 = -1L;
            A0A = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            super.A02 = j3;
            A0A = (AbstractC166118Or.A0A(j3) * 8000000) / i;
        }
        super.A03 = A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = j2;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = z;
        this.A04 = j == -1 ? -1L : j;
    }

    @Override // X.InterfaceC91899fTE
    public int BF1() {
        return this.A00;
    }

    @Override // X.InterfaceC91899fTE
    public long BfF() {
        return this.A04;
    }

    @Override // X.InterfaceC91899fTE
    public long BfT() {
        return this.A02;
    }

    @Override // X.InterfaceC91899fTE
    public long Di3(long j) {
        return A00(j);
    }
}
