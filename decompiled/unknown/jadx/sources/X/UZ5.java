package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UZ5 {
    public int A00;
    public long A01;
    public boolean A02;
    public final java.util.Set A03 = AbstractC213519w.A12();
    public final java.util.Set A04 = AbstractC213519w.A12();

    public static void A00(UZ5 uz5) {
        uz5.A01++;
    }

    public static final boolean A01(UZ5 uz5) {
        return !uz5.A03.isEmpty() || uz5.A00 > 0;
    }

    public final synchronized C61073TxP A02() {
        C61073TxP c61073TxP;
        long j = this.A01;
        boolean A01 = A01(this);
        c61073TxP = new C61073TxP();
        c61073TxP.A00 = j;
        c61073TxP.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61073TxP;
    }

    public final synchronized Integer A03(Integer num, String str) {
        C65054Vlt.A17(str, 0);
        if (this.A03.remove(str)) {
            A00(this);
            if (!this.A04.remove(str) && !A01(this)) {
                if (num != null) {
                    this.A02 = false;
                } else {
                    num = null;
                }
                return num;
            }
            this.A02 = this.A02 || num != null;
        }
        return null;
    }

    public final synchronized void A04(String str) {
        C65054Vlt.A13(str);
        if (this.A03.remove(str)) {
            this.A04.remove(str);
            A00(this);
        }
    }

    public final synchronized void A05(String str) {
        if (A01(this)) {
            java.util.Set set = this.A04;
            set.addAll(this.A03);
            set.add(str);
        }
        this.A03.add(str);
        A00(this);
    }

    public final synchronized boolean A06(C61073TxP c61073TxP, boolean z) {
        C65054Vlt.A17(c61073TxP, 0);
        boolean z2 = true;
        if (!c61073TxP.A01 && c61073TxP.A00 == this.A01 && !A01(this)) {
            A00(this);
            if (z) {
                this.A02 = false;
            }
            return true;
        }
        if (!this.A02 && !z) {
            z2 = false;
        }
        this.A02 = z2;
        return false;
    }
}
