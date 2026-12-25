package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* loaded from: classes13.dex */
public final class WGO extends C397221r {
    public final int $t = 1;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WGO(AbstractC65066Vm9 abstractC65066Vm9, RecyclerView recyclerView, C26361Zj c26361Zj) {
        super(recyclerView);
        this.A00 = c26361Zj;
        this.A01 = abstractC65066Vm9;
    }

    @Override // X.C397221r, X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (1 - this.$t != 0) {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
            return;
        }
        boolean A1V = AbstractC213719y.A1V(view, accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        int size = ((C26361Zj) this.A00).A0L().size();
        AbstractC65066Vm9 abstractC65066Vm9 = (AbstractC65066Vm9) this.A01;
        int i = abstractC65066Vm9.A1k() ? size : 1;
        if (!abstractC65066Vm9.A1j()) {
            size = 1;
        }
        accessibilityNodeInfoCompat.A0J(C0V9.A00(i, size, A1V ? 1 : 0, A1V));
    }

    @Override // X.C0TE
    public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        int width;
        int left;
        int right;
        int width2;
        if (this.$t != 0) {
            return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }
        boolean A1T = AbstractC213719y.A1T(viewGroup, view);
        C65054Vlt.A0v(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 32768) {
            View view2 = (View) this.A01;
            int A06 = RecyclerView.A06(view);
            if (A06 != -1) {
                StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.A00;
                if (staggeredGridLayoutManager.A02 == A1T) {
                    width = view2.getHeight();
                    left = view.getTop();
                    right = view.getBottom();
                    width2 = view.getHeight();
                } else {
                    width = view2.getWidth();
                    left = view.getLeft();
                    right = view.getRight();
                    width2 = view.getWidth();
                }
                int i = width / 4;
                if (right >= width - i) {
                    staggeredGridLayoutManager.A1y(A06, i);
                } else if (left <= i) {
                    staggeredGridLayoutManager.A1y(A06, (width - width2) - i);
                }
            }
        }
        return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WGO(RecyclerView recyclerView, WGU wgu) {
        super(recyclerView);
        this.A01 = recyclerView;
        this.A00 = wgu;
    }
}
