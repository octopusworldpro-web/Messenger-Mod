package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.1Y8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Y8 {
    public static final C1Y8 A00 = new C1Y8();

    public static final void A00(C1Y8 c1y8, C26011Xq c26011Xq, StringBuilder sb, int i) {
        C1WN c1wn;
        C1Ui c1Ui = c26011Xq.A07;
        int i2 = c26011Xq.A01;
        sb.append(((C25991Xn) c1Ui.A11.get(i2)).A07.getSimpleName());
        sb.append('{');
        C25311Ul c25311Ul = c26011Xq.A06;
        C400123c c400123c = c25311Ul.A0P.A0C;
        View CcW = c400123c == null ? null : c400123c.A02.CcW();
        C1214360r c1214360r = i2 == 0 ? new C1214360r(c25311Ul) : null;
        sb.append((CcW == null || CcW.getVisibility() != 0) ? "H" : "V");
        if (c1214360r != null) {
            C1UX c1ux = c1214360r.A01.A0P;
            if (c1ux != null && c1ux.A0K != null) {
                sb.append(" [clickable]");
            }
            sb.append(" ");
            C25311Ul c25311Ul2 = c1214360r.A00;
            sb.append(c25311Ul2.A06.A0B());
            sb.append("x");
            sb.append(c25311Ul2.A06.A05());
        }
        Object A05 = c26011Xq.A05();
        Drawable drawable = A05 instanceof Drawable ? (Drawable) A05 : null;
        if ((drawable instanceof C1WN) && (c1wn = (C1WN) drawable) != null) {
            Rect A002 = c1wn.A00();
            if (!A002.equals(c1wn.getBounds())) {
                sb.append(" painted=");
                sb.append(A002.width());
                sb.append("x");
                sb.append(A002.height());
            }
        }
        sb.append('}');
        for (C26011Xq c26011Xq2 : c26011Xq.A06()) {
            sb.append("\n");
            if (i >= 0) {
                while (true) {
                    sb.append("  ");
                    int i3 = i3 != i ? i3 + 1 : 0;
                }
            }
            A00(c1y8, c26011Xq2, sb, i + 1);
        }
    }
}
