package X;

/* renamed from: X.bEP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77486bEP implements InterfaceC80396c3H {
    public double A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77486bEP) && Double.compare(this.A00, ((C77486bEP) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        return C0PJ.A0i("Number(value=", ")", this.A00);
    }
}
