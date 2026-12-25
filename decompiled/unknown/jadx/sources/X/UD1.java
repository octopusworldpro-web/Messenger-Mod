package X;

import android.view.View;

/* loaded from: classes12.dex */
public abstract class UD1 {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (r0 > 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(View view) {
        int i;
        if (AbstractC36961vT.A00(view.getContext()) && view.getHeight() > 0) {
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            i = view.getRootView().getHeight() - iArr[1];
        }
        i = AbstractC51769PlL.A0B(view).heightPixels;
        return i / 2;
    }
}
