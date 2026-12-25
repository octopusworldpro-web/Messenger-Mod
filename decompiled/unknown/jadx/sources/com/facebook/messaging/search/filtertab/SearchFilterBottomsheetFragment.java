package com.facebook.messaging.search.filtertab;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C142867Bf;
import X.C1GT;
import X.C1K3;
import X.C35616IGs;
import X.C37932JVq;
import X.C38477Jk1;
import X.C41110Knj;
import X.C42585Lg3;
import X.C42623Lgs;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.CXc;
import X.InterfaceC44553Mdo;
import X.InterfaceC57530Sa5;
import X.KDE;
import X.LC0;
import X.MCS;
import X.RTX;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SearchFilterBottomsheetFragment extends BaseMigBottomSheetDialogFragment {
    public View A01;
    public LithoView A02;
    public C142867Bf A03;
    public InterfaceC44553Mdo A04;
    public RTX A05;
    public boolean A08;
    public int A09;
    public final List A0C = AnonymousClass001.A11();
    public final C13Y A0A = C5NA.A0Q();
    public int A00 = -1;
    public final C13Y A0B = AbstractC21971Cx.A00(this.fbUserSession, 131715);
    public List A07 = C92368fay.A00;
    public final Set A0D = AbstractC213519w.A12();
    public String A06 = "";
    public final C42585Lg3 A0E = new C42585Lg3(this);

    public static final C41110Knj A03(SearchFilterBottomsheetFragment searchFilterBottomsheetFragment) {
        boolean z;
        FbUserSession fbUserSession = searchFilterBottomsheetFragment.fbUserSession;
        MigColorScheme A22 = searchFilterBottomsheetFragment.A22();
        RTX rtx = searchFilterBottomsheetFragment.A05;
        String str = rtx != null ? rtx.A01 : "";
        List list = searchFilterBottomsheetFragment.A0C;
        boolean z2 = searchFilterBottomsheetFragment.A08;
        C42585Lg3 c42585Lg3 = searchFilterBottomsheetFragment.A0E;
        AbstractC213719y.A1H(fbUserSession, A22, list);
        C65054Vlt.A0y(c42585Lg3);
        List A19 = AbstractC65056Vlv.A19(list);
        if (!(A19 instanceof Collection) || !A19.isEmpty()) {
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                if (((C42623Lgs) it.next()).A00) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        C41110Knj c41110Knj = new C41110Knj();
        c41110Knj.A00 = fbUserSession;
        c41110Knj.A02 = A22;
        c41110Knj.A03 = str;
        c41110Knj.A04 = A19;
        c41110Knj.A06 = z2;
        c41110Knj.A05 = z;
        c41110Knj.A01 = c42585Lg3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41110Knj;
    }

    public static final SearchFilterBottomsheetFragment A05(InterfaceC44553Mdo interfaceC44553Mdo, C42623Lgs c42623Lgs, String str, int i, int i2) {
        C65054Vlt.A0w(str);
        C65054Vlt.A0x(interfaceC44553Mdo);
        SearchFilterBottomsheetFragment searchFilterBottomsheetFragment = new SearchFilterBottomsheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("arg_bottomsheet_filter_pill_tab_position", i);
        A06.putInt("arg_bottomsheet_filter_pill_list_item_position", i2);
        A06.putString("arg_bottomsheet_filter_pill_session_id", str);
        if (c42623Lgs != null) {
            A06.putString("arg_bottomsheet_filter_pill_query_list_item_title", c42623Lgs.A01);
            A06.putString("arg_bottomsheet_filter_pill_query_list_item_value", c42623Lgs.A02);
        }
        searchFilterBottomsheetFragment.A04 = interfaceC44553Mdo;
        searchFilterBottomsheetFragment.setArguments(A06);
        return searchFilterBottomsheetFragment;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0G = KDE.A0G(this);
        this.A02 = A0G;
        return A0G;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1559890047);
        super.onCreate(bundle);
        List list = this.A0C;
        list.clear();
        Set set = this.A0D;
        set.clear();
        this.A09 = requireArguments().getInt("arg_bottomsheet_filter_pill_tab_position");
        this.A00 = requireArguments().getInt("arg_bottomsheet_filter_pill_list_item_position");
        InterfaceC57530Sa5 interfaceC57530Sa5 = RTX.A03;
        this.A05 = (RTX) RTX.A00(requireContext()).get(this.A09);
        String string = requireArguments().getString("arg_bottomsheet_filter_pill_query_list_item_title", null);
        String string2 = requireArguments().getString("arg_bottomsheet_filter_pill_query_list_item_value", null);
        if (string != null && string2 != null) {
            list.add(new C42623Lgs(string, string2, true));
            set.add(string);
        }
        this.A03 = (C142867Bf) AbstractC21971Cx.A05(this.fbUserSession, 49454);
        String string3 = requireArguments().getString("arg_bottomsheet_filter_pill_session_id", "");
        C65054Vlt.A0r(string3);
        this.A06 = string3;
        C07F.A08(-1366745563, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2117663144);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(-1446312348, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = view;
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            lithoView.A14(A03(this));
        }
        RTX rtx = this.A05;
        if (rtx != null) {
            Integer num = rtx.A00;
            LC0 lc0 = (LC0) AbstractC213519w.A0l(this.A0B);
            MCS mcs = new MCS(this);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            int intValue = num.intValue();
            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, intValue != 0 ? intValue != 2 ? intValue != 1 ? "" : "EDUCATION" : "FRIENDS" : "CITY", AbstractC213419v.A00(76)), A0M, "input");
            C1GT.A0I(new C37932JVq(lc0, mcs, 16), C5NC.A0W(C5N9.A0J(A0M, new C1K3(C35616IGs.class, AnonymousClass000.A00(FilterIds.LUT_SPARK_1), null, "fbandroid", C38477Jk1.A00, 1770717852, 0, 1642051329L, 1642051329L, false)), lc0.A00, 1), lc0.A01);
        }
    }
}
