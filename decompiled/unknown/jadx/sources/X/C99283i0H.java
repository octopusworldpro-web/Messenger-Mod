package X;

/* renamed from: X.i0H, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99283i0H implements InterfaceC101513ipi {
    public Throwable A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99283i0H) && C65054Vlt.areEqual(this.A00, ((C99283i0H) obj).A00));
    }

    @Override // X.InterfaceC101513ipi
    public String getValue() {
        return "EXCEPTION";
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Exception(exception=", this.A00);
    }
}
