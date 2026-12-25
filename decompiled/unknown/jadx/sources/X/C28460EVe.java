package X;

/* renamed from: X.EVe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28460EVe {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28460EVe) {
                C28460EVe c28460EVe = (C28460EVe) obj;
                if (!C65054Vlt.areEqual(this.A00, c28460EVe.A00) || this.A01 != c28460EVe.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A1N("MermaidPayload(source=", this.A00, ", isStreaming=", ")", this.A01);
    }
}
