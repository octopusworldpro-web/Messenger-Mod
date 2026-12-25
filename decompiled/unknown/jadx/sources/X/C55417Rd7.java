package X;

import android.widget.AbsListView;
import android.widget.SearchView;
import com.facebook.stickers.store.StickerStoreFragment;

/* renamed from: X.Rd7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55417Rd7 implements AbsListView.OnScrollListener {
    public final int $t;
    public final Object A00;

    public C55417Rd7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
        if (this.$t != 0) {
            if (i == 1) {
                SearchView searchView = ((StickerStoreFragment) this.A00).A00;
                if (searchView == null) {
                    C65054Vlt.A1C("stickerSearchBarSearchView");
                    throw C0PS.createAndThrow();
                }
                searchView.clearFocus();
                return;
            }
            return;
        }
        C55167RNt c55167RNt = ((C53537QfN) this.A00).A02;
        if (c55167RNt != null) {
            if (i != 0) {
                Runnable runnable = c55167RNt.A01.A0M;
                if (runnable != null) {
                    c55167RNt.A00.removeCallbacks(runnable);
                }
                C53537QfN c53537QfN = c55167RNt.A00;
                c53537QfN.A03.setFastScrollEnabled(true);
                c53537QfN.A03.setFastScrollAlwaysVisible(false);
                return;
            }
            C53537QfN c53537QfN2 = c55167RNt.A00;
            if (c53537QfN2.A03.isFastScrollEnabled()) {
                C52655Q5h c52655Q5h = c55167RNt.A01;
                Runnable runnable2 = c52655Q5h.A0M;
                if (runnable2 == null) {
                    runnable2 = new S9K(c53537QfN2);
                    c52655Q5h.A0M = runnable2;
                }
                c53537QfN2.postDelayed(runnable2, 1000L);
            }
        }
    }
}
