package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UWO {
    public int A00 = 0;
    public int A07 = 0;
    public int A02 = 0;
    public int A01 = 0;
    public int A08 = 0;
    public int A05 = 0;
    public int A06 = 0;
    public int A03 = 0;
    public int A04 = 0;

    public UWO() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static UWO A00(int i) {
        UWO uwo = new UWO();
        uwo.A00 = 2132476487;
        uwo.A07 = i;
        uwo.A02 = 2132476536;
        uwo.A01 = 2132476452;
        uwo.A08 = 2132476286;
        uwo.A05 = 2132476322;
        uwo.A06 = 2132476330;
        uwo.A03 = 2132476319;
        uwo.A04 = 2132476327;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uwo;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWO) {
                UWO uwo = (UWO) obj;
                if (this.A00 != uwo.A00 || this.A07 != uwo.A07 || this.A02 != uwo.A02 || this.A01 != uwo.A01 || this.A08 != uwo.A08 || this.A05 != uwo.A05 || this.A06 != uwo.A06 || this.A03 != uwo.A03 || this.A04 != uwo.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((this.A00 * 31) + this.A07) * 31) + this.A02) * 31) + this.A01) * 31) + this.A08) * 31) + this.A05) * 31) + this.A06) * 31) + this.A03) * 31) + this.A04;
    }
}
