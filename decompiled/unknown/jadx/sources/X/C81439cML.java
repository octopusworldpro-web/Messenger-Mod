package X;

/* renamed from: X.cML, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81439cML {
    public final /* synthetic */ C7R5 A00;
    public final /* synthetic */ java.util.Set A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C81439cML(C7R5 c7r5, java.util.Set set, boolean z, boolean z2, boolean z3) {
        this.A01 = set;
        this.A00 = c7r5;
        this.A04 = z;
        this.A03 = z2;
        this.A02 = z3;
    }

    public boolean equals(Object obj) {
        C199149qi c199149qi;
        String str;
        if (obj == null) {
            return false;
        }
        C199169qk A03 = C7R5.A03(obj);
        java.util.Set set = this.A01;
        boolean z = this.A04;
        boolean z2 = this.A03;
        boolean z3 = this.A02;
        if (A03 == null) {
            return false;
        }
        String str2 = A03.A0p;
        boolean z4 = ((z && A03.A0K.A0b) || (z2 && (((str2 == null || str2.length() == 0) ? false : AbstractC27628Dw9.A1Q(str2, "fb_shorts")) || ((c199149qi = A03.A0K) != null && (str = c199149qi.A0G) != null && AbstractC27628Dw9.A1Q(C5NA.A11(str), "fb_shorts"))))) ? false : true;
        boolean contains = set.contains(str2);
        if (z3) {
            if (contains) {
                return false;
            }
        } else if (!contains) {
            return false;
        }
        return z4;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
