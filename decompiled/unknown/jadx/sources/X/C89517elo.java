package X;

/* renamed from: X.elo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89517elo implements InterfaceC84894Kp {
    public String A00;

    public boolean equals(Object obj) {
        return (obj instanceof C89517elo) && C65054Vlt.areEqual(this.A00, ((C89517elo) obj).A00);
    }

    @Override // X.InterfaceC84894Kp
    public String getValue() {
        return this.A00;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("DimensionsToken(value=", this.A00);
    }
}
