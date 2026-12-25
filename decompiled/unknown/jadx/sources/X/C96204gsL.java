package X;

/* renamed from: X.gsL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96204gsL {
    public char A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96204gsL) {
                C96204gsL c96204gsL = (C96204gsL) obj;
                if (this.A02 != c96204gsL.A02 || this.A00 != c96204gsL.A00 || this.A01 != c96204gsL.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ListMarkerInfo(markerLength=");
        A0x.append(this.A02);
        A0x.append(", markerType=");
        A0x.append(this.A00);
        A0x.append(", markerIndent=");
        return AbstractC92361faq.A0o(A0x, this.A01);
    }
}
