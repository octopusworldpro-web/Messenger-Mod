package X;

import androidx.core.widget.NestedScrollView;

/* renamed from: X.iHY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100013iHY implements Runnable {
    public static final String __redex_internal_original_name = "ReactNestedScrollView$handlePostTouchScrolling$1";
    public int A00;
    public boolean A01;
    public final /* synthetic */ ViewGroupOnHierarchyChangeListenerC93066fo7 A02;

    public RunnableC100013iHY(ViewGroupOnHierarchyChangeListenerC93066fo7 viewGroupOnHierarchyChangeListenerC93066fo7) {
        this.A02 = viewGroupOnHierarchyChangeListenerC93066fo7;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewGroupOnHierarchyChangeListenerC93066fo7 viewGroupOnHierarchyChangeListenerC93066fo7 = this.A02;
        float f = NestedScrollView.A0T;
        if (viewGroupOnHierarchyChangeListenerC93066fo7.A0Q) {
            viewGroupOnHierarchyChangeListenerC93066fo7.A0Q = false;
            this.A00 = 0;
        } else {
            C98293hda.A08(viewGroupOnHierarchyChangeListenerC93066fo7);
            int i = this.A00 + 1;
            this.A00 = i;
            if (i >= 3) {
                viewGroupOnHierarchyChangeListenerC93066fo7.A0N = null;
                if (viewGroupOnHierarchyChangeListenerC93066fo7.A0X) {
                    C98293hda.A0D(viewGroupOnHierarchyChangeListenerC93066fo7, C0PC.A0Y, 0.0f, 0.0f, false);
                }
                C98293hda.A07(viewGroupOnHierarchyChangeListenerC93066fo7);
                return;
            }
            if (viewGroupOnHierarchyChangeListenerC93066fo7.A0U && !this.A01) {
                this.A01 = true;
                ViewGroupOnHierarchyChangeListenerC93066fo7.A02(viewGroupOnHierarchyChangeListenerC93066fo7, 0);
            }
        }
        viewGroupOnHierarchyChangeListenerC93066fo7.postOnAnimationDelayed(this, 20L);
    }
}
