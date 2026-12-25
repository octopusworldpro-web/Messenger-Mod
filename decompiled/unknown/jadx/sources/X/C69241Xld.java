package X;

import android.widget.AbsListView;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xld, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69241Xld implements AbsListView.OnScrollListener {
    public final /* synthetic */ WK1 A00;

    public C69241Xld(WK1 wk1) {
        this.A00 = wk1;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
        if (i3 <= i2 || i + i2 < i3 || i3 == 0) {
            return;
        }
        WK1 wk1 = this.A00;
        Wj9 wj9 = wk1.A08;
        int ordinal = wj9.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1 && ordinal != 2) {
                throw AnonymousClass002.A0I(wj9, "Unknown MessengerPayHistoryMode provided ");
            }
            return;
        }
        EnumC67128Wlp enumC67128Wlp = wk1.A0A;
        EnumC66972Win enumC66972Win = EnumC66972Win.MORE;
        C67833Wxq c67833Wxq = new C67833Wxq();
        c67833Wxq.A01 = enumC67128Wlp;
        c67833Wxq.A02 = null;
        c67833Wxq.A00 = enumC66972Win;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C69526XqV c69526XqV = wk1.A06;
        if (c69526XqV != null) {
            c69526XqV.A01(wk1.A02, c67833Wxq);
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
    }
}
