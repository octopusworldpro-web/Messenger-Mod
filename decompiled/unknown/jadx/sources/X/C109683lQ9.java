package X;

import android.graphics.PointF;
import android.graphics.RectF;

/* renamed from: X.lQ9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109683lQ9 {
    public PointF A00;
    public PointF A01;
    public RectF A02;
    public RectF A03;
    public RectF A04;
    public RectF A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109683lQ9) {
                C109683lQ9 c109683lQ9 = (C109683lQ9) obj;
                if (!C65054Vlt.areEqual(this.A03, c109683lQ9.A03) || !C65054Vlt.areEqual(this.A04, c109683lQ9.A04) || !C65054Vlt.areEqual(this.A02, c109683lQ9.A02) || !C65054Vlt.areEqual(this.A05, c109683lQ9.A05) || !C65054Vlt.areEqual(this.A01, c109683lQ9.A01) || !C65054Vlt.areEqual(this.A00, c109683lQ9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03))))));
    }
}
