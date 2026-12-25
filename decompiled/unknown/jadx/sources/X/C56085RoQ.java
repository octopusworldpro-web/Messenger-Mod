package X;

import android.graphics.Point;
import android.graphics.Rect;

/* renamed from: X.RoQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56085RoQ implements InterfaceC57356SSy {
    public static volatile Point A08;
    public static volatile Rect A09;
    public int A00;
    public Point A01;
    public Rect A02;
    public Rect A03;
    public java.util.Set A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public Point A00() {
        if (this.A04.contains("mediaGridSize")) {
            return this.A01;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = new Point();
                }
            }
        }
        return A08;
    }

    public Rect A01() {
        if (this.A04.contains("windowInsetsPadding")) {
            return this.A03;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = AbstractC51768PlK.A0F();
                }
            }
        }
        return A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56085RoQ) {
                C56085RoQ c56085RoQ = (C56085RoQ) obj;
                if (!C65054Vlt.areEqual(this.A02, c56085RoQ.A02) || this.A05 != c56085RoQ.A05 || this.A06 != c56085RoQ.A06 || this.A07 != c56085RoQ.A07 || !C65054Vlt.areEqual(A00(), c56085RoQ.A00()) || this.A00 != c56085RoQ.A00 || !C65054Vlt.areEqual(A01(), c56085RoQ.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), (AbstractC168868aK.A04(A00(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A02), this.A05), this.A06), this.A07)) * 31) + this.A00);
    }
}
