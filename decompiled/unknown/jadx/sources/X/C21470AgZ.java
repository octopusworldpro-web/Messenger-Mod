package X;

/* renamed from: X.AgZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21470AgZ implements InterfaceC102359j4S {
    public final Class A00;

    public C21470AgZ(Class cls) {
        this.A00 = cls;
    }

    @Override // X.InterfaceC102359j4S
    public Class CHF() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C21470AgZ) && this.A00.equals(((C21470AgZ) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0c(this.A00.toString(), AbstractC92359fao.A00(59));
    }
}
