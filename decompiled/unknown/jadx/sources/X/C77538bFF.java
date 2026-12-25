package X;

/* renamed from: X.bFF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77538bFF implements InterfaceC80403c3O {
    public double A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77538bFF) && Double.compare(this.A00, ((C77538bFF) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        return C0PJ.A0i("Literal(value=", ")", this.A00);
    }
}
