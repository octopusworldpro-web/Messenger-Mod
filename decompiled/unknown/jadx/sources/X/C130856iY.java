package X;

import android.util.SparseArray;

/* renamed from: X.6iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130856iY implements InterfaceC26311Yz {
    public final C25651We A00;
    public final EnumC130846iX A01;

    public C130856iY(C25651We c25651We, EnumC130846iX enumC130846iX) {
        this.A01 = enumC130846iX;
        this.A00 = c25651We;
    }

    @Override // X.InterfaceC26311Yz
    public void ACi(C1UW c1uw, C25611Wa c25611Wa) {
        int i = 1;
        C65054Vlt.A17(c1uw, 1);
        SparseArray sparseArray = c1uw.A04;
        if (sparseArray == null) {
            sparseArray = new SparseArray();
            c1uw.A04 = sparseArray;
        }
        switch (this.A01.ordinal()) {
            case 0:
                break;
            case 1:
            case 2:
            case 4:
            case 6:
            case 7:
            default:
                i = 14;
                break;
            case 3:
                i = 7;
                break;
            case 5:
                i = 9;
                break;
            case 8:
                i = 5;
                break;
            case 9:
                i = 6;
                break;
            case 10:
                i = 2;
                break;
            case 11:
                i = 3;
                break;
            case 12:
                i = 4;
                break;
        }
        sparseArray.put(i, this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C130856iY) {
                C130856iY c130856iY = (C130856iY) obj;
                if (this.A01 != c130856iY.A01 || !this.A00.equals(c130856iY.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", value=", AnonymousClass001.A0v(this.A01, "DynamicStyleItem(field="));
    }
}
