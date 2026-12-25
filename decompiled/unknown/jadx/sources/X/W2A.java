package X;

/* loaded from: classes13.dex */
public final class W2A {
    public final W24 A00;

    public W2A(W24 w24) {
        this.A00 = w24;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof W2A) && this.A00 == ((W2A) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("DimmedBackgroundTapToDismissUpdate(dimmedBackgroundTapToDismiss=", this.A00);
    }
}
