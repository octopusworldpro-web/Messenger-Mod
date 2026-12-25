package X;

import com.facebook.ui.search.SearchEditText;

/* loaded from: classes11.dex */
public final class SBJ implements Runnable {
    public static final String __redex_internal_original_name = "SearchEditText$requestFocusWithKeyboard$1";
    public final /* synthetic */ SearchEditText A00;

    public SBJ(SearchEditText searchEditText) {
        this.A00 = searchEditText;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SearchEditText.A02(this.A00, true);
    }
}
