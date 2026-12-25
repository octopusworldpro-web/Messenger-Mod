package X;

/* renamed from: X.O5p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48343O5p {
    public float A00;
    public int A01;
    public C48378O6z A02;
    public C48378O6z A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48343O5p) {
                C48343O5p c48343O5p = (C48343O5p) obj;
                if (!C65054Vlt.areEqual(this.A03, c48343O5p.A03) || !C65054Vlt.areEqual(this.A02, c48343O5p.A02) || Float.compare(this.A00, c48343O5p.A00) != 0 || this.A01 != c48343O5p.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A03)), this.A00) + this.A01;
    }

    public String toString() {
        C48378O6z c48378O6z = this.A03;
        C48378O6z c48378O6z2 = this.A02;
        float f = this.A00;
        int i = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c48378O6z, "CaptionDeckAppearance(userBubbleAppearance=");
        A0v.append(", assistantBubbleAppearance=");
        A0v.append(c48378O6z2);
        A0v.append(", inactiveCaptionAlpha=");
        A0v.append(f);
        return AbstractC45137MnG.A0U(", bubbleGapDp=", A0v, i);
    }
}
