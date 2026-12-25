package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.VBr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63727VBr implements Runnable {
    public static final String __redex_internal_original_name = "HuntAndPeckRowController$schedulePage$2";
    public final /* synthetic */ U2T A00;
    public final /* synthetic */ C58890Sxd A01;
    public final /* synthetic */ C96106gqk A02;

    public RunnableC63727VBr(U2T u2t, C58890Sxd c58890Sxd, C96106gqk c96106gqk) {
        this.A01 = c58890Sxd;
        this.A00 = u2t;
        this.A02 = c96106gqk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        if (r2 > r5.A02) goto L27;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C58890Sxd c58890Sxd = this.A01;
        U2T u2t = c58890Sxd.A0D;
        U2T u2t2 = this.A00;
        if (u2t == u2t2) {
            u2t2.A05 = false;
            RecyclerView recyclerView = (RecyclerView) u2t2.A04.get();
            if (c58890Sxd.A04 == u2t2.A01 && recyclerView != null && recyclerView == C58890Sxd.A00(c58890Sxd)) {
                if (recyclerView != C58890Sxd.A01(c58890Sxd) || c58890Sxd.A0Z || !c58890Sxd.A0a || !C58890Sxd.A0D(c58890Sxd)) {
                    return;
                }
                C96106gqk A03 = C58890Sxd.A03(c58890Sxd);
                C96106gqk c96106gqk = this.A02;
                if (C65054Vlt.areEqual(A03, c96106gqk) && !c96106gqk.equals(c58890Sxd.A0K)) {
                    if (c96106gqk.A03 == EnumC60689Tr8.A05) {
                        long j = c58890Sxd.A01;
                        long j2 = u2t2.A00;
                        if (j == j2) {
                        }
                    }
                    C3G0 c3g0 = recyclerView.A0I;
                    if (c3g0 != null) {
                        int itemCount = c3g0.getItemCount();
                        int childCount = recyclerView.getChildCount();
                        int i = 0;
                        while (true) {
                            if (i >= childCount) {
                                break;
                            }
                            View childAt = recyclerView.getChildAt(i);
                            if (childAt.getRight() <= recyclerView.getPaddingLeft() || childAt.getLeft() >= recyclerView.getWidth() - recyclerView.getPaddingRight() || RecyclerView.A06(childAt) < Math.max(0, itemCount - 2)) {
                                i++;
                            } else {
                                C96106gqk c96106gqk2 = c58890Sxd.A0K;
                                Object obj = c58890Sxd.A0M;
                                c58890Sxd.A0K = c96106gqk;
                                c58890Sxd.A0M = u2t2;
                                if (!AbstractC213719y.A1W(c96106gqk, c58890Sxd.A0W)) {
                                    if (c58890Sxd.A0M == u2t2 && c58890Sxd.A0K == c96106gqk) {
                                        c58890Sxd.A0K = c96106gqk2;
                                        c58890Sxd.A0M = obj;
                                        return;
                                    }
                                    return;
                                }
                                if (c58890Sxd.A0D != u2t2) {
                                    return;
                                }
                            }
                        }
                    }
                }
            }
            C58890Sxd.A0C(c58890Sxd);
        }
    }
}
