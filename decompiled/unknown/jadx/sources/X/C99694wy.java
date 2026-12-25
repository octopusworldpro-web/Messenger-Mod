package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.4wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99694wy {
    public int A02 = 0;
    public int A04 = 0;
    public int A03 = 0;
    public int A01 = 0;
    public int A00 = 0;
    public int A07 = 0;
    public int A06 = 0;
    public int A05 = 0;

    public C99694wy() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C99694wy A00(C51792kr c51792kr, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        switch (c51792kr.A03) {
            case -3:
                i6 = c51792kr.A00;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                i7 = 0;
                i8 = 0;
                i2 = 0;
                break;
            case -2:
                i8 = c51792kr.A00;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                i2 = 0;
                break;
            case -1:
                i4 = c51792kr.A00;
                i3 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                i2 = 0;
                break;
            case 0:
                i2 = c51792kr.A00;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                break;
            case 1:
                i3 = 1;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                i2 = 0;
                break;
            case 2:
                i3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 1;
                i8 = 0;
                i2 = 0;
                break;
            case 3:
                i3 = 0;
                i4 = 0;
                i5 = 1;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                i2 = 0;
                break;
            default:
                i3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                i2 = 0;
                break;
        }
        C99694wy c99694wy = new C99694wy();
        c99694wy.A02 = i;
        c99694wy.A04 = i3;
        c99694wy.A03 = i4;
        c99694wy.A01 = i5;
        c99694wy.A00 = i6;
        c99694wy.A07 = i7;
        c99694wy.A06 = i8;
        c99694wy.A05 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99694wy;
    }

    public C99694wy A01(C99694wy c99694wy) {
        int i = c99694wy.A02 + this.A02;
        int i2 = c99694wy.A04 + this.A04;
        int i3 = c99694wy.A03 + this.A03;
        int i4 = c99694wy.A01 + this.A01;
        int i5 = c99694wy.A00 + this.A00;
        int i6 = c99694wy.A07 + this.A07;
        int i7 = c99694wy.A06 + this.A06;
        int i8 = this.A05 + c99694wy.A05;
        C99694wy c99694wy2 = new C99694wy();
        c99694wy2.A02 = i;
        c99694wy2.A04 = i2;
        c99694wy2.A03 = i3;
        c99694wy2.A01 = i4;
        c99694wy2.A00 = i5;
        c99694wy2.A07 = i6;
        c99694wy2.A06 = i7;
        c99694wy2.A05 = i8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99694wy2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C99694wy c99694wy = (C99694wy) obj;
                if (this.A02 != c99694wy.A02 || this.A04 != c99694wy.A04 || this.A03 != c99694wy.A03 || this.A01 != c99694wy.A01 || this.A00 != c99694wy.A00 || this.A07 != c99694wy.A07 || this.A06 != c99694wy.A06 || this.A05 != c99694wy.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((this.A02 * 31) + this.A04) * 31) + this.A03) * 31) + this.A01) * 31) + this.A00) * 31) + this.A07) * 31) + this.A06) * 31) + this.A05;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ChangeSetStats{mEffectiveChangesCount=");
        A0x.append(this.A02);
        A0x.append(", mInsertSingleCount=");
        A0x.append(this.A04);
        A0x.append(", mInsertRangeCount=");
        A0x.append(this.A03);
        A0x.append(", mDeleteSingleCount=");
        A0x.append(this.A01);
        A0x.append(", mDeleteRangeCount=");
        A0x.append(this.A00);
        A0x.append(", mUpdateSingleCount=");
        A0x.append(this.A07);
        A0x.append(", mUpdateRangeCount=");
        A0x.append(this.A06);
        A0x.append(", mMoveCount=");
        A0x.append(this.A05);
        return AnonymousClass002.A0R(A0x);
    }
}
