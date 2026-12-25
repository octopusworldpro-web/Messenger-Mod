package X;

import android.graphics.Rect;

/* renamed from: X.2bD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46822bD {
    public static final void A00(C46822bD c46822bD, C46812bC c46812bC, C46812bC c46812bC2) {
        boolean z;
        if (c46812bC2 != null) {
            Rect rect = c46812bC.A05;
            Rect rect2 = c46812bC2.A05;
            if (c46812bC.A01) {
                c46812bC2.A01 = true;
                z = true;
            } else {
                z = false;
            }
            if (rect.top < rect2.top) {
                if (c46812bC2.A00 == null) {
                    c46812bC2.A00 = new Rect(rect2);
                }
                rect2.top = rect.top;
                z = true;
            }
            if (rect.bottom > rect2.bottom) {
                A01(c46812bC2);
                rect2.bottom = rect.bottom;
                z = true;
            }
            if (rect.left < rect2.left) {
                A01(c46812bC2);
                rect2.left = rect.left;
                z = true;
            }
            if (rect.right > rect2.right) {
                A01(c46812bC2);
                rect2.right = rect.right;
            } else if (!z) {
                return;
            }
            A00(c46822bD, c46812bC2, c46812bC2.A06);
        }
    }

    public static final void A01(C46812bC c46812bC) {
        if (c46812bC.A00 == null) {
            c46812bC.A00 = new Rect(c46812bC.A05);
        }
    }
}
