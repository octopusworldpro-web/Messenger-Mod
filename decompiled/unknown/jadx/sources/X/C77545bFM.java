package X;

/* renamed from: X.bFM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77545bFM implements InterfaceC80406c3R {
    public double A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77545bFM) && Double.compare(this.A00, ((C77545bFM) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        return C0PJ.A0i("Number(value=", ")", this.A00);
    }
}
