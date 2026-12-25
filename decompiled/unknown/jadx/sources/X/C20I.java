package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;

/* renamed from: X.20I, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C20I {
    public static final void A00(ViewGroup viewGroup, C20I c20i) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof LithoView) {
                ((BaseMountingView) childAt).Er8(EnumC38941zG.A05);
            } else if (childAt instanceof ViewGroup) {
                A00((ViewGroup) childAt, c20i);
            }
        }
    }
}
