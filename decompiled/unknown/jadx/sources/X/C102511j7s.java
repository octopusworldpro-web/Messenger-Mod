package X;

/* renamed from: X.j7s, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102511j7s extends AbstractC106967kU0 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102511j7s) {
                C102511j7s c102511j7s = (C102511j7s) obj;
                if (Float.compare(this.A00, c102511j7s.A00) != 0 || Float.compare(this.A03, c102511j7s.A03) != 0 || Float.compare(this.A01, c102511j7s.A01) != 0 || Float.compare(this.A04, c102511j7s.A04) != 0 || Float.compare(this.A02, c102511j7s.A02) != 0 || Float.compare(this.A05, c102511j7s.A05) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A03), this.A01), this.A04), this.A02), this.A05);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RelativeCurveTo(dx1=");
        A0x.append(this.A00);
        A0x.append(", dy1=");
        A0x.append(this.A03);
        A0x.append(", dx2=");
        A0x.append(this.A01);
        A0x.append(", dy2=");
        A0x.append(this.A04);
        A0x.append(", dx3=");
        A0x.append(this.A02);
        A0x.append(", dy3=");
        A0x.append(this.A05);
        return AbstractC92361faq.A0n(A0x);
    }
}
