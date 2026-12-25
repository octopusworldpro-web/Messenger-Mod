package X;

/* renamed from: X.dTV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85150dTV {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85150dTV) {
                C85150dTV c85150dTV = (C85150dTV) obj;
                if (!C65054Vlt.areEqual(this.A01, c85150dTV.A01) || !C65054Vlt.areEqual(this.A00, c85150dTV.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC45133MnC.A11("EffectKey(trackName=", this.A01, ", effectId=", this.A00);
    }
}
