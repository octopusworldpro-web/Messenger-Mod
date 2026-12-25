package X;

/* renamed from: X.eln, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89516eln implements InterfaceC84894Kp {
    public String A00;

    public boolean equals(Object obj) {
        return (obj instanceof C89516eln) && C65054Vlt.areEqual(this.A00, ((C89516eln) obj).A00);
    }

    @Override // X.InterfaceC84894Kp
    public String getValue() {
        return this.A00;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("DecodingTierToken(value=", this.A00);
    }
}
