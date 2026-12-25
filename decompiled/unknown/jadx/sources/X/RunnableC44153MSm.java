package X;

import com.facebook.messaging.search.filtertab.SearchFilterBottomsheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import java.util.List;

/* renamed from: X.MSm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44153MSm implements Runnable {
    public static final String __redex_internal_original_name = "SearchFilterBottomsheetFragment$onViewCreated$1$1$onSearchFilterPillListFetched$1";
    public final /* synthetic */ SearchFilterBottomsheetFragment A00;
    public final /* synthetic */ List A01;

    public RunnableC44153MSm(SearchFilterBottomsheetFragment searchFilterBottomsheetFragment, List list) {
        this.A01 = list;
        this.A00 = searchFilterBottomsheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (C42623Lgs c42623Lgs : this.A01) {
            SearchFilterBottomsheetFragment searchFilterBottomsheetFragment = this.A00;
            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
            java.util.Set set = searchFilterBottomsheetFragment.A0D;
            String str = c42623Lgs.A01;
            if (!set.contains(str)) {
                set.add(str);
                searchFilterBottomsheetFragment.A0C.add(c42623Lgs);
            }
        }
        SearchFilterBottomsheetFragment searchFilterBottomsheetFragment2 = this.A00;
        C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
        int i = searchFilterBottomsheetFragment2.A00;
        if (i >= 0) {
            List list = searchFilterBottomsheetFragment2.A0C;
            if (i < list.size()) {
                ((C42623Lgs) list.get(searchFilterBottomsheetFragment2.A00)).A00 = true;
            }
        }
        searchFilterBottomsheetFragment2.A07 = AbstractC65056Vlv.A19(searchFilterBottomsheetFragment2.A0C);
        searchFilterBottomsheetFragment2.A08 = false;
        KDB.A0F(searchFilterBottomsheetFragment2.A0A).A05(new MRA(searchFilterBottomsheetFragment2));
    }
}
