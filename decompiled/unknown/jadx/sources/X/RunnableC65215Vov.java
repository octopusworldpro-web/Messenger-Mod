package X;

import androidx.appcompat.widget.SearchView;

/* renamed from: X.Vov, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65215Vov implements Runnable {
    public static final String __redex_internal_original_name = "SearchView$2";
    public final /* synthetic */ SearchView A00;

    public RunnableC65215Vov(SearchView searchView) {
        this.A00 = searchView;
    }

    @Override // java.lang.Runnable
    public void run() {
        WAT wat = this.A00.mSuggestionsAdapter;
        if (wat instanceof ViewOnClickListenerC66145WDh) {
            wat.Ab1(null);
        }
    }
}
