package X;

/* renamed from: X.bEW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77493bEW implements InterfaceC80551c5t {
    public double A00;

    @Override // X.InterfaceC80551c5t
    public /* bridge */ Double CMf() {
        return Double.valueOf(this.A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77493bEW) && Double.compare(this.A00, ((C77493bEW) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        return C0PJ.A0i("Literal(value=", ")", this.A00);
    }
}
