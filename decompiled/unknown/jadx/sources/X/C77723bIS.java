package X;

/* renamed from: X.bIS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77723bIS implements InterfaceC80417c3c {
    public Throwable A00;

    public boolean equals(Object obj) {
        return (obj instanceof C77723bIS) && C65054Vlt.areEqual(this.A00, ((C77723bIS) obj).A00);
    }

    public int hashCode() {
        Throwable th = this.A00;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Error(throwable=", this.A00);
    }
}
