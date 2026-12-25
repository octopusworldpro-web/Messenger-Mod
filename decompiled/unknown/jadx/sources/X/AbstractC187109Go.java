package X;

import android.graphics.Rect;
import androidx.cardview.widget.CardView;

/* renamed from: X.9Go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC187109Go {
    public static void A00(BNK bnk, float f) {
        int i;
        int i2;
        int i3;
        int i4;
        C9Gd c9Gd = (C9Gd) bnk;
        C187039Gg c187039Gg = (C187039Gg) c9Gd.A00;
        CardView cardView = c9Gd.A01;
        boolean z = cardView.A00;
        boolean z2 = cardView.A01;
        if (f != c187039Gg.A00 || c187039Gg.A03 != z || c187039Gg.A04 != z2) {
            c187039Gg.A00 = f;
            c187039Gg.A03 = z;
            c187039Gg.A04 = z2;
            C187039Gg.A00(null, c187039Gg);
            c187039Gg.invalidateSelf();
        }
        if (cardView.A00) {
            C187039Gg c187039Gg2 = (C187039Gg) c9Gd.A00;
            float f2 = c187039Gg2.A00;
            float f3 = c187039Gg2.A01;
            boolean z3 = cardView.A01;
            float f4 = f2;
            double d = AbstractC22079Avj.A00;
            if (z3) {
                f4 = AbstractC166128Os.A01(f2, f3);
            }
            int A03 = AbstractC166108Oq.A03(f4);
            float f5 = f2 * 1.5f;
            if (z3) {
                f5 = AbstractC166128Os.A01(f5, f3);
            }
            int A032 = AbstractC166108Oq.A03(f5);
            cardView.A03.set(A03, A032, A03, A032);
            Rect rect = cardView.A02;
            i = A03 + rect.left;
            i2 = A032 + rect.top;
            i3 = A03 + rect.right;
            i4 = A032 + rect.bottom;
        } else {
            cardView.A03.set(0, 0, 0, 0);
            Rect rect2 = cardView.A02;
            i = rect2.left;
            i2 = rect2.top;
            i3 = rect2.right;
            i4 = rect2.bottom;
        }
        super/*android.view.View*/.setPadding(i, i2, i3, i4);
    }
}
