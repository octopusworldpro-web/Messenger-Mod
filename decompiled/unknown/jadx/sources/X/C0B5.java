package X;

import android.widget.TextView;

/* renamed from: X.0B5, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0B5 {
    public static final InterfaceC83324Cg A00(TextView textView) {
        int textDirection = textView.getTextDirection();
        if (textDirection != 1) {
            if (textDirection == 2) {
                return C1VG.A00;
            }
            if (textDirection == 3) {
                return C1VG.A04;
            }
            if (textDirection == 4) {
                return C1VG.A05;
            }
            if (textDirection == 5) {
                return C1VG.A03;
            }
        } else if (textView.getLayoutDirection() == 1) {
            return C1VG.A02;
        }
        return C1VG.A01;
    }
}
