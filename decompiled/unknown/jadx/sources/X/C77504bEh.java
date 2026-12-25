package X;

/* renamed from: X.bEh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77504bEh implements InterfaceC80774c9p {
    public double A00;

    @Override // X.InterfaceC80774c9p
    public /* bridge */ Boolean BJV() {
        return null;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77504bEh) && Double.compare(this.A00, ((C77504bEh) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        return C0PJ.A0i("Number(value=", ")", this.A00);
    }
}
