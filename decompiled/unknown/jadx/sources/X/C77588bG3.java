package X;

/* renamed from: X.bG3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77588bG3 implements InterfaceC80413c3Y {
    public double A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77588bG3) && Double.compare(this.A00, ((C77588bG3) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        return C0PJ.A0i("Number(value=", ")", this.A00);
    }
}
