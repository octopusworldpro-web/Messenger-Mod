package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Nj8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47195Nj8 extends AbstractC47910Nus {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47195Nj8) {
                C47195Nj8 c47195Nj8 = (C47195Nj8) obj;
                if (!C65054Vlt.areEqual(this.A00, c47195Nj8.A00) || !C65054Vlt.areEqual(this.A01, c47195Nj8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11(AnonymousClass000.A00(FilterIds.LUT_SPARK_8), this.A00, ", response=", this.A01);
    }
}
