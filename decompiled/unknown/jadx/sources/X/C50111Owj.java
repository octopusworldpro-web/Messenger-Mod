package X;

/* renamed from: X.Owj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50111Owj implements InterfaceC50908PRx {
    public final CharSequence A00;
    public final String A01;

    public C50111Owj(String str, CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A00 = charSequence;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50111Owj) {
                C50111Owj c50111Owj = (C50111Owj) obj;
                if (!this.A00.equals(c50111Owj.A00) || !C65054Vlt.areEqual(this.A01, c50111Owj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", displayPrompt=", this.A01, AnonymousClass001.A0v(this.A00, "PromptSubmitted(prompt="));
    }
}
