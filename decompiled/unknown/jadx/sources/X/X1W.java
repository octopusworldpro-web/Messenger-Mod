package X;

import android.graphics.RectF;

/* loaded from: classes13.dex */
public final class X1W {
    public RectF A00;
    public RectF A01;
    public RectF A02;
    public WlA A03;
    public Wl0 A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1W) {
                X1W x1w = (X1W) obj;
                if (!C65054Vlt.areEqual(this.A02, x1w.A02) || !C65054Vlt.areEqual(this.A01, x1w.A01) || !C65054Vlt.areEqual(this.A00, x1w.A00) || this.A04 != x1w.A04 || this.A03 != x1w.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)))));
    }

    public String toString() {
        RectF rectF = this.A02;
        RectF rectF2 = this.A01;
        RectF rectF3 = this.A00;
        Wl0 wl0 = this.A04;
        WlA wlA = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(rectF, "TooltipPositionInfo(tooltipRect=");
        A0v.append(", contentRect=");
        A0v.append(rectF2);
        A0v.append(", arrowRect=");
        A0v.append(rectF3);
        A0v.append(", tooltipPosition=");
        A0v.append(wl0);
        return AbstractC213819z.A0Y(wlA, ", arrowLocation=", A0v);
    }
}
