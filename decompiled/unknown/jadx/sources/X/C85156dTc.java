package X;

/* renamed from: X.dTc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85156dTc {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85156dTc) {
                C85156dTc c85156dTc = (C85156dTc) obj;
                if (!C65054Vlt.areEqual(this.A01, c85156dTc.A01) || !C65054Vlt.areEqual(this.A00, c85156dTc.A00)) {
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
        return AbstractC45133MnC.A11("VoiceEmbodimentShaderSources(vertexShaderCode=", this.A01, ", fragmentShaderCode=", this.A00);
    }
}
