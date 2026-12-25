package X;

/* renamed from: X.boN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79605boN implements C4N3 {
    public final double A00;
    public final double A01;

    public C79605boN(double d, double d2) {
        this.A01 = d;
        this.A00 = d2;
    }

    @Override // X.C4N3
    public /* bridge */ /* synthetic */ boolean Afq(Comparable comparable) {
        double A00 = AbstractC213519w.A00(comparable);
        return A00 >= this.A01 && A00 <= this.A00;
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable BoR() {
        return Double.valueOf(this.A00);
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable DTv() {
        return Double.valueOf(this.A01);
    }

    @Override // X.C4N3
    public /* bridge */ /* synthetic */ boolean EeR(Comparable comparable, Comparable comparable2) {
        return AbstractC213519w.A00(comparable) <= AbstractC213519w.A00(comparable2);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C79605boN)) {
            return false;
        }
        if (isEmpty() && ((C79605boN) obj).isEmpty()) {
            return true;
        }
        C79605boN c79605boN = (C79605boN) obj;
        return this.A01 == c79605boN.A01 && this.A00 == c79605boN.A00;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return AnonymousClass002.A03(Double.doubleToLongBits(this.A00), AnonymousClass002.A01(Double.doubleToLongBits(this.A01)));
    }

    @Override // X.C4N3, X.InterfaceC84494Il
    public boolean isEmpty() {
        return this.A01 > this.A00;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A01);
        A0s.append("..");
        A0s.append(this.A00);
        return A0s.toString();
    }
}
