package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* renamed from: X.cNq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81527cNq implements Runnable {
    public static final String __redex_internal_original_name = "GalleryPluginSpecKt$setAccessibilityFocusOnGalleryButton$restoreFocus$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ Object A01;

    public RunnableC81527cNq(Object obj, View view) {
        this.A00 = view;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap hashMap = AbstractC185909Au.A01;
        View view = this.A00;
        C81529cNs c81529cNs = (C81529cNs) hashMap.get(view);
        View view2 = null;
        if ((c81529cNs != null ? c81529cNs.A02 : null) == this.A01) {
            hashMap.remove(view);
            view.removeOnAttachStateChangeListener(c81529cNs.A01);
            View findFocus = view.findFocus();
            if (findFocus == null || view.isInTouchMode() || !findFocus.onCheckIsTextEditor()) {
                findFocus = null;
            }
            if (c81529cNs.A00) {
                View findViewWithTag = view.findViewWithTag(AbstractC166098Op.A00(104));
                view2 = null;
                Object parent = findViewWithTag != null ? findViewWithTag.getParent() : null;
                if (parent instanceof ViewGroup) {
                    View view3 = (View) parent;
                    while (true) {
                        if (view3 != null) {
                            View A00 = AbstractC185909Au.A00(view3);
                            if (A00 == null) {
                                Object parent2 = view3.getParent();
                                if (!(parent2 instanceof ViewGroup)) {
                                    break;
                                } else {
                                    view3 = (View) parent2;
                                }
                            } else {
                                view2 = A00;
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
            }
            if (findFocus == null) {
                findFocus = view2 == null ? view.findViewWithTag(AbstractC166098Op.A00(104)) : view2;
            }
            C2LV.A0B(findFocus);
        }
    }
}
