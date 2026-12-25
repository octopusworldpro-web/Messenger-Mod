package X;

/* renamed from: X.P1e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50312P1e implements InterfaceC50948PTm {
    public String A00;

    @Override // X.InterfaceC50948PTm
    public String DeF() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50312P1e) && C65054Vlt.areEqual(this.A00, ((C50312P1e) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("UserDefinedPrompt(text=", this.A00);
    }
}
