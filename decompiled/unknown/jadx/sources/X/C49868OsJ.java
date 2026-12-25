package X;

/* renamed from: X.OsJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49868OsJ implements PRW {
    public final InterfaceC51723PkY A00;

    public C49868OsJ(InterfaceC51723PkY interfaceC51723PkY) {
        this.A00 = interfaceC51723PkY;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49868OsJ) && this.A00.equals(((C49868OsJ) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("RichResponseXmaUnifiedResponse(response=", this.A00);
    }
}
