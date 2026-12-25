package X;

/* renamed from: X.Owb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50103Owb implements InterfaceC50908PRx {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50103Owb) {
                C50103Owb c50103Owb = (C50103Owb) obj;
                if (!C65054Vlt.areEqual(this.A00, c50103Owb.A00) || !C65054Vlt.areEqual(this.A01, c50103Owb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return AbstractC45133MnC.A11("SubmitPositiveFeedback(requestId=", this.A00, ", responseId=", this.A01);
    }
}
