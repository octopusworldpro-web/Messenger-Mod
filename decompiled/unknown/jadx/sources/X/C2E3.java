package X;

import android.view.View;

/* renamed from: X.2E3, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2E3 {
    public static final int A00 = View.MeasureSpec.makeMeasureSpec(0, 0);

    public static final String A00(int i) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        return C0PJ.A0J(size, "[", ", ", mode == Integer.MIN_VALUE ? "AT_MOST" : mode == 1073741824 ? "EXACTLY" : mode == A00 ? "UNSPECIFIED" : "INVALID", "]");
    }
}
