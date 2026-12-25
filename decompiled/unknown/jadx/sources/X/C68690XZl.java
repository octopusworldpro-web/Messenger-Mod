package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.XZl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68690XZl {
    public static final C4HH A04 = new C69622Xs6(new C71892YqZ(0), new C71892YqZ(1));
    public boolean A00;
    public final AbstractC65076VmJ A01;
    public final InterfaceC56822ub A02;
    public volatile long A03;

    public C68690XZl(long j, boolean z) {
        this.A03 = j;
        this.A00 = z;
        this.A01 = new C65680VwZ(this, 4);
        this.A02 = new C69629XsE(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (((X.AbstractC65066Vm9) r8).A07.getLayoutDirection() != 1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        int A1y;
        View A0s;
        int A0g;
        int A0c;
        if (this.A00) {
            return;
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null || (A1y = linearLayoutManager.A1y()) < 0) {
            return;
        }
        AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
        LinearLayoutManager linearLayoutManager2 = abstractC65066Vm92 instanceof LinearLayoutManager ? (LinearLayoutManager) abstractC65066Vm92 : null;
        if (linearLayoutManager2 != null && (A0s = linearLayoutManager2.A0s(A1y)) != null) {
            ViewGroup.LayoutParams layoutParams = A0s.getLayoutParams();
            C65054Vlt.A18(layoutParams, C5N8.A00(99));
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            boolean A0w = AnonymousClass002.A0w(linearLayoutManager2.A00);
            boolean z = linearLayoutManager2.A06;
            boolean z2 = A0w;
            r1 = z != z2 ? 1 : 0;
            if (A0w) {
                if (r1 != 0) {
                    A0g = (((AbstractC65066Vm9) linearLayoutManager2).A03 - linearLayoutManager2.A0b()) - linearLayoutManager2.A0f(A0s);
                    A0c = marginLayoutParams.rightMargin;
                } else {
                    A0g = linearLayoutManager2.A0e(A0s) - marginLayoutParams.leftMargin;
                    A0c = linearLayoutManager2.A0a();
                }
            } else if (r1 != 0) {
                A0g = (((AbstractC65066Vm9) linearLayoutManager2).A00 - linearLayoutManager2.A0Z()) - linearLayoutManager2.A0d(A0s);
                A0c = marginLayoutParams.bottomMargin;
            } else {
                A0g = linearLayoutManager2.A0g(A0s) - marginLayoutParams.topMargin;
                A0c = linearLayoutManager2.A0c();
            }
            r1 = A0g - A0c;
        }
        long A0E = AbstractC27624Dw4.A0E(A1y, r1);
        if (A0E != this.A03) {
            this.A03 = A0E;
        }
    }

    public C68690XZl() {
        this(-1L, false);
    }
}
