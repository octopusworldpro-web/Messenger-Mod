package X;

/* renamed from: X.OSf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48836OSf {
    public final O1E A00;
    public final EnumC47415Nmg A01;
    public final java.util.Set A02;
    public final boolean A03;
    public final boolean A04;

    public C48836OSf(O1E o1e, EnumC47415Nmg enumC47415Nmg, java.util.Set set, boolean z, boolean z2) {
        this.A03 = z;
        this.A04 = z2;
        this.A02 = set;
        this.A00 = o1e;
        this.A01 = enumC47415Nmg;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48836OSf) {
                C48836OSf c48836OSf = (C48836OSf) obj;
                if (this.A03 != c48836OSf.A03 || this.A04 != c48836OSf.A04 || !this.A02.equals(c48836OSf.A02) || !C65054Vlt.areEqual(this.A00, c48836OSf.A00) || this.A01 != c48836OSf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A03))) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public C48836OSf() {
        this(null, null, AbstractC213519w.A12(), true, false);
    }
}
