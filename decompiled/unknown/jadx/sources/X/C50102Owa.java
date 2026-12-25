package X;

/* renamed from: X.Owa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50102Owa implements InterfaceC50908PRx {
    public CharSequence A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50102Owa) {
                C50102Owa c50102Owa = (C50102Owa) obj;
                if (!C65054Vlt.areEqual(this.A00, c50102Owa.A00) || !C65054Vlt.areEqual(this.A01, c50102Owa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", displayPrompt=", this.A01, AnonymousClass001.A0v(this.A00, "PromptUpdated(prompt="));
    }
}
