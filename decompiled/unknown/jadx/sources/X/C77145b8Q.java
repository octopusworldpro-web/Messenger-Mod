package X;

import android.graphics.Canvas;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.b8Q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77145b8Q implements VZV {
    public int A00;
    public C74858aHR A01;
    public boolean A02;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A13(canvas);
        C74858aHR c74858aHR = this.A01;
        int i = this.A00;
        boolean z = this.A02;
        C65054Vlt.A13(c74858aHR);
        double d = c74858aHR.A01;
        double d2 = f / d;
        if (Math.abs(d2) > Double.MAX_VALUE || d2 <= 0.0d) {
            return;
        }
        double d3 = c74858aHR.A00;
        if (Math.abs(d3) > Double.MAX_VALUE || d3 <= 0.0d) {
            return;
        }
        C76564arW c76564arW = new C76564arW();
        c76564arW.A02 = c74858aHR;
        c76564arW.A00 = d2;
        c76564arW.A01 = i;
        c76564arW.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int save = canvas.save();
        canvas.clipRect(0.0f, 0.0f, (float) (d * d2), (float) (d3 * d2));
        try {
            C74874aHl c74874aHl = new C74874aHl();
            c74874aHl.A00 = d2;
            c74874aHl.A01 = 0.0d;
            c74874aHl.A02 = 0.0d;
            c74874aHl.A03 = d2;
            c74874aHl.A04 = 0.0d;
            c74874aHl.A05 = 0.0d;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Iterator it = c74858aHR.A05.iterator();
            while (it.hasNext()) {
                C76564arW.A03(canvas, c76564arW, c74874aHl, (C75968ae3) it.next());
            }
        } finally {
            canvas.restoreToCount(save);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77145b8Q) {
                C77145b8Q c77145b8Q = (C77145b8Q) obj;
                if (!C65054Vlt.areEqual(this.A01, c77145b8Q.A01) || this.A00 != c77145b8Q.A00 || this.A02 != c77145b8Q.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + this.A00) * 31);
    }
}
