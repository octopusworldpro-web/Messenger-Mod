package X;

/* loaded from: classes13.dex */
public final class XOD {
    public final Boolean A00;

    public XOD(Boolean bool) {
        this.A00 = bool;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XOD) && this.A00.equals(((XOD) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("EdgeToEdgeUpdate(edgeToEdgeEnabled=", this.A00);
    }
}
