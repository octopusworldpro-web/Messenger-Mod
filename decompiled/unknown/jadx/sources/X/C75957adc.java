package X;

/* renamed from: X.adc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75957adc {
    public final C75958add A00;
    public final C76392anJ A01;

    public C75957adc(C75958add c75958add, C75958add c75958add2, double d, double d2) {
        C65054Vlt.A0w(c75958add2);
        C76623atU c76623atU = C76623atU.A00;
        double d3 = d * 0.017453292519943295d;
        double sin = Math.sin(d3);
        double cos = Math.cos(d3);
        double d4 = c75958add.A00;
        double d5 = c75958add.A01;
        C76392anJ c76392anJ = new C76392anJ(1.0d, 0.0d, 0.0d, 1.0d, d4, d5);
        double d6 = c75958add2.A00;
        double d7 = c75958add2.A01;
        this.A01 = c76392anJ.A01(new C76392anJ(1.0d, 0.0d, 0.0d, 1.0d, d6, d7)).A01(new C76392anJ(cos, sin, -sin, cos, 0.0d, 0.0d)).A01(new C76392anJ(d2, 0.0d, 0.0d, d2, 0.0d, 0.0d)).A01(new C76392anJ(1.0d, 0.0d, 0.0d, 1.0d, -d6, -d7));
        this.A00 = new C75958add(d4 + d6, d5 + d7);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C75957adc)) {
            return false;
        }
        C75957adc c75957adc = (C75957adc) obj;
        return c75957adc.A01.equals(this.A01) && c75957adc.A00.equals(this.A00);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", pivot=", AnonymousClass001.A0v(this.A01, "A2UIDrawingPlacement(transform="));
    }
}
