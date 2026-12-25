package X;

/* renamed from: X.UmX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62638UmX implements InterfaceC64271VXs {
    public long A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62638UmX) && this.A00 == ((C62638UmX) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("NavigationFinished(token=", this.A00, ")");
    }
}
