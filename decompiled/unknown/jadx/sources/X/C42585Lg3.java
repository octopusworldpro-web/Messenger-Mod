package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.filtertab.SearchFilterBottomsheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import java.util.List;
import org.maplibre.android.gestures.R;

/* renamed from: X.Lg3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42585Lg3 {
    public final /* synthetic */ SearchFilterBottomsheetFragment A00;

    public C42585Lg3(SearchFilterBottomsheetFragment searchFilterBottomsheetFragment) {
        this.A00 = searchFilterBottomsheetFragment;
    }

    public void A00(int i, boolean z) {
        SearchFilterBottomsheetFragment searchFilterBottomsheetFragment = this.A00;
        searchFilterBottomsheetFragment.A1Y();
        if (i >= 0) {
            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
            List list = searchFilterBottomsheetFragment.A0C;
            if (i < list.size()) {
                if (((C42623Lgs) list.get(i)).A00) {
                    return;
                }
                ((C42623Lgs) list.get(i)).A00 = true;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    if (i2 != i) {
                        ((C42623Lgs) list.get(i2)).A00 = false;
                    }
                }
                RTX rtx = searchFilterBottomsheetFragment.A05;
                if (rtx != null) {
                    Integer num = rtx.A00;
                    C142867Bf c142867Bf = searchFilterBottomsheetFragment.A03;
                    if (c142867Bf != null) {
                        String str = ((C42623Lgs) list.get(i)).A02;
                        C51923Po7 A01 = C142867Bf.A01(c142867Bf);
                        FbUserSession fbUserSession = c142867Bf.A0B;
                        C65054Vlt.A13(fbUserSession);
                        String str2 = A01.A0E;
                        if (str2 != null) {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3637));
                            EnumC53912Qmj A02 = C51923Po7.A02(num);
                            if (A5e.isSampled() && A02 != null) {
                                KD9.A1J(A5e, str2);
                                A5e.A7z(A02, C5N8.A00(1914));
                                A5e.AA7("response_submitted", str);
                                A5e.Eg3();
                            }
                        }
                    }
                }
                InterfaceC44553Mdo interfaceC44553Mdo = searchFilterBottomsheetFragment.A04;
                if (interfaceC44553Mdo != null) {
                    C42623Lgs c42623Lgs = (C42623Lgs) list.get(i);
                    if (z) {
                        i = -1;
                    }
                    interfaceC44553Mdo.FcA(c42623Lgs, i);
                    return;
                }
                return;
            }
        }
        C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
        List list2 = searchFilterBottomsheetFragment.A0C;
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((C42623Lgs) list2.get(i3)).A00 = false;
        }
        InterfaceC44553Mdo interfaceC44553Mdo2 = searchFilterBottomsheetFragment.A04;
        if (interfaceC44553Mdo2 != null) {
            interfaceC44553Mdo2.FcA(null, -1);
        }
    }

    public void A01(boolean z) {
        InputMethodManager inputMethodManager;
        View findViewById;
        View findViewById2;
        SearchFilterBottomsheetFragment searchFilterBottomsheetFragment = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        if (!z) {
            View view = searchFilterBottomsheetFragment.mView;
            if (view == null || searchFilterBottomsheetFragment.getContext() == null) {
                return;
            }
            Context context = searchFilterBottomsheetFragment.getContext();
            Object systemService = context != null ? context.getSystemService("input_method") : null;
            if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                AbstractC23097Baf.A17(view, inputMethodManager);
            }
            view.requestFocus();
            return;
        }
        View view2 = searchFilterBottomsheetFragment.A01;
        if (view2 != null && (findViewById2 = view2.findViewById(2131430332)) != null) {
            findViewById2.getLayoutParams().height = (int) (AbstractC65934W2a.A00(searchFilterBottomsheetFragment.requireContext()) * 0.875f);
        }
        View view3 = searchFilterBottomsheetFragment.A01;
        if (view3 != null && (findViewById = view3.findViewById(2131428565)) != null) {
            Context requireContext = searchFilterBottomsheetFragment.requireContext();
            boolean A00 = AbstractC89524dT.A00(requireContext);
            Resources resources = requireContext.getResources();
            findViewById.setPadding(0, resources.getDimensionPixelSize(A00 ? R.dimen.mapbox_defaultMultiTapMovementThreshold : 2132410368) + resources.getDimensionPixelSize(2132410373) + resources.getDimensionPixelSize(2132410368), 0, 0);
        }
        searchFilterBottomsheetFragment.A08 = true;
        KDB.A0F(searchFilterBottomsheetFragment.A0A).A05(new MRA(searchFilterBottomsheetFragment));
    }
}
