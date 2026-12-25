package X;

/* renamed from: X.O4c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48304O4c {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48304O4c) {
                C48304O4c c48304O4c = (C48304O4c) obj;
                if (!C65054Vlt.areEqual(this.A01, c48304O4c.A01) || this.A00 != c48304O4c.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "ImagineCanvasGenerateRequest(prompt=", this.A01, ", requestIndex=", ")");
    }
}
