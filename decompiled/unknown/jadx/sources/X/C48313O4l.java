package X;

/* renamed from: X.O4l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48313O4l {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48313O4l) {
                C48313O4l c48313O4l = (C48313O4l) obj;
                if (!C65054Vlt.areEqual(this.A00, c48313O4l.A00) || this.A01 != c48313O4l.A01) {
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
        return C0PJ.A1N("MetaAISummarizeSection(content=", this.A00, ", isFinal=", ")", this.A01);
    }
}
