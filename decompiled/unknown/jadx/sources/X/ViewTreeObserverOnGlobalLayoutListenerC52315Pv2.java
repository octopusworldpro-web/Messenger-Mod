package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bloks.stdlib.components.bkcomponentscollection.StickyItemsLinearLayoutManager;

/* renamed from: X.Pv2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC52315Pv2 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewTreeObserverOnGlobalLayoutListenerC52315Pv2(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        switch (this.$t) {
            case 0:
                ((ViewTreeObserver) this.A00).removeOnGlobalLayoutListener(this);
                StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager = (StickyItemsLinearLayoutManager) this.A01;
                int i = stickyItemsLinearLayoutManager.A01;
                if (i != -1) {
                    stickyItemsLinearLayoutManager.GDK(i, stickyItemsLinearLayoutManager.A00);
                    stickyItemsLinearLayoutManager.A01 = -1;
                    stickyItemsLinearLayoutManager.A00 = Integer.MIN_VALUE;
                    break;
                }
                break;
            case 1:
                C8U9 c8u9 = (C8U9) this.A01;
                Handler A0J = AbstractC51768PlK.A0J(c8u9.A01);
                ((View) this.A00).getViewTreeObserver().removeOnGlobalLayoutListener(this);
                A0J.postAtFrontOfQueue(c8u9.A02);
                break;
            default:
                AUE aue = (AUE) this.A01;
                AUf aUf = (AUf) aue.A0M.getValue();
                C13X c13x = aUf.A0A;
                if (((C8GP) c13x.DrS()).DmC() != null) {
                    AbstractC51771PlN.A0V(C21788Aq8.A00((C21788Aq8) AbstractC213519w.A0l(aUf.A04)), c13x).Aed(AbstractC166098Op.A00(1370));
                }
                ((View) this.A00).getViewTreeObserver().removeOnGlobalLayoutListener(this);
                aue.A04 = null;
                break;
        }
    }
}
