package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.filtertab.SearchFilterBottomsheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.MTg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44173MTg implements Runnable {
    public static final String __redex_internal_original_name = "SearchFilterBottomsheetFragment$filterListItemCallback$1$updateSearchFilterListFromQuery$1$1$onSearchFilterPillListFetched$1";
    public final /* synthetic */ SearchFilterBottomsheetFragment A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;

    public RunnableC44173MTg(SearchFilterBottomsheetFragment searchFilterBottomsheetFragment, String str, List list) {
        this.A01 = str;
        this.A00 = searchFilterBottomsheetFragment;
        this.A02 = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0018  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        List list;
        List list2;
        String str = this.A01;
        int length = str.length();
        if (length != 0) {
            if (length >= 3) {
                SearchFilterBottomsheetFragment searchFilterBottomsheetFragment = this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                list = searchFilterBottomsheetFragment.A0C;
                list.clear();
                list2 = this.A02;
            }
            if (length > 0) {
                SearchFilterBottomsheetFragment searchFilterBottomsheetFragment2 = this.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                C142867Bf c142867Bf = searchFilterBottomsheetFragment2.A03;
                if (c142867Bf != null) {
                    C51923Po7 A01 = C142867Bf.A01(c142867Bf);
                    FbUserSession fbUserSession = c142867Bf.A0B;
                    C65054Vlt.A13(fbUserSession);
                    String str2 = A01.A0E;
                    if (str2 != null) {
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3636));
                        if (A5e.isSampled()) {
                            KD9.A1J(A5e, str2);
                            A5e.AA7(AbstractC213419v.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), str);
                            A5e.Eg3();
                        }
                    }
                }
            }
            SearchFilterBottomsheetFragment searchFilterBottomsheetFragment3 = this.A00;
            searchFilterBottomsheetFragment3.A08 = true;
            KDB.A0F(searchFilterBottomsheetFragment3.A0A).A05(new MRA(searchFilterBottomsheetFragment3));
        }
        SearchFilterBottomsheetFragment searchFilterBottomsheetFragment4 = this.A00;
        C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
        list = searchFilterBottomsheetFragment4.A0C;
        list.clear();
        list2 = searchFilterBottomsheetFragment4.A07;
        list.addAll(list2);
        if (length > 0) {
        }
        SearchFilterBottomsheetFragment searchFilterBottomsheetFragment32 = this.A00;
        searchFilterBottomsheetFragment32.A08 = true;
        KDB.A0F(searchFilterBottomsheetFragment32.A0A).A05(new MRA(searchFilterBottomsheetFragment32));
    }
}
