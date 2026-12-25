package X;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.ap9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76454ap9 {
    public long A00;
    public AnimatorSet A01;

    public static final C66105WAm A00(RelativeLayout relativeLayout) {
        Object obj;
        C1IL A0H = C1IJ.A0H(relativeLayout.getChildCount());
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(relativeLayout.getChildAt(C5N9.A05(it)));
        }
        Iterator it2 = A0w.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (obj instanceof C66105WAm) {
                break;
            }
        }
        if (obj instanceof C66105WAm) {
            return (C66105WAm) obj;
        }
        return null;
    }

    public static final void A01(View view, boolean z) {
        view.setEnabled(z);
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).setDescendantFocusability(z ? 131072 : 393216);
        }
    }
}
