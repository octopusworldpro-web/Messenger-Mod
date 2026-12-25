package X;

/* renamed from: X.j7t, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102512j7t extends AbstractC106967kU0 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102512j7t) {
                C102512j7t c102512j7t = (C102512j7t) obj;
                if (Float.compare(this.A02, c102512j7t.A02) != 0 || Float.compare(this.A04, c102512j7t.A04) != 0 || Float.compare(this.A03, c102512j7t.A03) != 0 || this.A05 != c102512j7t.A05 || this.A06 != c102512j7t.A06 || Float.compare(this.A00, c102512j7t.A00) != 0 || Float.compare(this.A01, c102512j7t.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A02), this.A04), this.A03))), this.A00), this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ArcTo(horizontalEllipseRadius=");
        A0x.append(this.A02);
        A0x.append(", verticalEllipseRadius=");
        A0x.append(this.A04);
        A0x.append(", theta=");
        A0x.append(this.A03);
        A0x.append(", isMoreThanHalf=");
        A0x.append(this.A05);
        A0x.append(", isPositiveArc=");
        A0x.append(this.A06);
        A0x.append(", arcStartX=");
        A0x.append(this.A00);
        A0x.append(", arcStartY=");
        A0x.append(this.A01);
        return AbstractC92361faq.A0n(A0x);
    }
}
