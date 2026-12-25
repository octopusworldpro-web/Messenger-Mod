package X;

import com.facebook.messaging.search.filtertab.SearchFilterBottomsheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import java.util.List;

/* renamed from: X.Roo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56108Roo implements InterfaceC64361VaU {
    public final /* synthetic */ C52653Q5f A00;

    public C56108Roo(C52653Q5f c52653Q5f) {
        this.A00 = c52653Q5f;
    }

    @Override // X.InterfaceC64361VaU
    public void FBo(int i) {
        C42623Lgs c42623Lgs;
        C52653Q5f c52653Q5f = this.A00;
        C55234RRb c55234RRb = c52653Q5f.A0s;
        if (c55234RRb == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List list = c52653Q5f.A0P;
        if (list == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = c52653Q5f.A0O;
        c55234RRb.A00 = i;
        if (str != null) {
            Integer num = ((RTX) list.get(i)).A00;
            C13X c13x = c52653Q5f.A0I;
            if (c13x != null) {
                ((C142867Bf) c13x.DrS()).A0T(num);
            }
            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
            int i2 = c55234RRb.A00;
            int intValue = c55234RRb.A02[i2].intValue();
            if (i < 3) {
                String str2 = c55234RRb.A04[i];
                if (str2.length() != 0) {
                    String str3 = c55234RRb.A03[i];
                    if (str3.length() != 0) {
                        c42623Lgs = new C42623Lgs(str2, str3, true);
                        SearchFilterBottomsheetFragment.A05(c52653Q5f.A0r, c42623Lgs, str, i2, intValue).A1V(c52653Q5f.mFragmentManager, C52653Q5f.__redex_internal_original_name);
                    }
                }
            }
            c42623Lgs = null;
            SearchFilterBottomsheetFragment.A05(c52653Q5f.A0r, c42623Lgs, str, i2, intValue).A1V(c52653Q5f.mFragmentManager, C52653Q5f.__redex_internal_original_name);
        }
    }
}
