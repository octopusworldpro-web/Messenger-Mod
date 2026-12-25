package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Uft, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62236Uft implements ViewTreeObserver.OnPreDrawListener {
    public int A00;
    public int A01;
    public ViewTreeObserver A02;
    public LinearLayoutManager A03;
    public RecyclerView A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r1 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r0 > 0) goto L8;
     */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onPreDraw() {
        LinearLayoutManager linearLayoutManager = this.A03;
        View A0s = linearLayoutManager.A0s(0);
        if (A0s != null && AnonymousClass002.A0w(A0s.getWidth()) != this.A05) {
            int i = this.A00 - 1;
            this.A00 = i;
        }
        ViewTreeObserver viewTreeObserver = this.A02;
        if (!viewTreeObserver.isAlive()) {
            viewTreeObserver = this.A04.getViewTreeObserver();
        }
        viewTreeObserver.removeOnPreDrawListener(this);
        RecyclerView recyclerView = this.A04;
        recyclerView.A0s();
        if (recyclerView.A0a && recyclerView.A0h() == 0) {
            LinearLayoutManager linearLayoutManager2 = this.A03;
            int A1y = linearLayoutManager2.A1y();
            if (A1y != 0) {
                View A0s2 = linearLayoutManager2.A0s(1);
                if (A0s2 != null) {
                    RecyclerView recyclerView2 = this.A04;
                    boolean z = recyclerView2.getLayoutDirection() != 1 ? A0s2.getLeft() < 0 : A0s2.getRight() > recyclerView2.getWidth();
                    if (this.A05) {
                        if (A1y == 1) {
                        }
                    }
                }
            }
            linearLayoutManager.GDK(0, -this.A01);
            return false;
        }
        return true;
    }
}
