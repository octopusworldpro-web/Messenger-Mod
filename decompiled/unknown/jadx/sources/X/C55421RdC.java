package X;

import android.widget.SearchView;
import com.facebook.stickers.store.StickerStoreFragment;

/* renamed from: X.RdC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55421RdC implements SearchView.OnQueryTextListener {
    public final /* synthetic */ StickerStoreFragment A00;

    public C55421RdC(StickerStoreFragment stickerStoreFragment) {
        this.A00 = stickerStoreFragment;
    }

    @Override // android.widget.SearchView.OnQueryTextListener
    public boolean onQueryTextChange(String str) {
        C65054Vlt.A13(str);
        C52601Q0y c52601Q0y = this.A00.A06;
        if (c52601Q0y == null) {
            C65054Vlt.A1C("stickerListAdapter");
            throw C0PS.createAndThrow();
        }
        c52601Q0y.A00(str);
        return true;
    }

    @Override // android.widget.SearchView.OnQueryTextListener
    public boolean onQueryTextSubmit(String str) {
        SearchView searchView = this.A00.A00;
        if (searchView == null) {
            C65054Vlt.A1C("stickerSearchBarSearchView");
            throw C0PS.createAndThrow();
        }
        searchView.clearFocus();
        return true;
    }
}
