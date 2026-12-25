package X;

/* renamed from: X.P9f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50514P9f implements InterfaceC50911PSa {
    public double A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50514P9f) && Double.compare(this.A00, ((C50514P9f) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        return C0PJ.A0i("DynamicHeight(screenHeightPercent=", ")", this.A00);
    }
}
