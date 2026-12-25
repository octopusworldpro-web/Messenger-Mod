package X;

import com.facebook.messaging.search.filtertab.SearchFilterBottomsheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Rqm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56225Rqm implements InterfaceC57417SVk {
    public RH9 A00;
    public List A01;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    @Override // X.InterfaceC57417SVk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FcL(int i) {
        InterfaceC44553Mdo interfaceC44553Mdo;
        C42623Lgs c42623Lgs;
        String A09;
        if (i == 0) {
            this.A00.A00(AbstractC61853Ay.A01(ImmutableList.builder(), this.A01), -1);
            return;
        }
        C51899Pni c51899Pni = this.A00.A00;
        C55234RRb c55234RRb = c51899Pni.A0S;
        if (c55234RRb == null || (interfaceC44553Mdo = c51899Pni.A0R) == null) {
            return;
        }
        c55234RRb.A00 = i;
        int i2 = i - 1;
        InterfaceC57530Sa5 interfaceC57530Sa5 = RTX.A03;
        List A00 = RTX.A00(c51899Pni.requireContext());
        if (i2 < 0 || i2 >= A00.size()) {
            return;
        }
        Integer num = ((RTX) A00.get(i2)).A00;
        C142867Bf c142867Bf = c51899Pni.A0B;
        if (c142867Bf != null) {
            c142867Bf.A0T(num);
        }
        Integer[] numArr = c55234RRb.A02;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        int intValue = numArr[i2].intValue();
        C55234RRb c55234RRb2 = c51899Pni.A0S;
        if (c55234RRb2 != null && i2 < 3) {
            String str = c55234RRb2.A04[i2];
            if (str.length() > 0) {
                String str2 = c55234RRb2.A03[i2];
                if (str2.length() > 0) {
                    c42623Lgs = new C42623Lgs(str, str2, true);
                    A09 = C51899Pni.A09(c51899Pni);
                    if (A09 == null) {
                        A09 = "";
                    }
                    SearchFilterBottomsheetFragment.A05(interfaceC44553Mdo, c42623Lgs, A09, i2, intValue).A1V(c51899Pni.mFragmentManager, C51899Pni.__redex_internal_original_name);
                }
            }
        }
        c42623Lgs = null;
        A09 = C51899Pni.A09(c51899Pni);
        if (A09 == null) {
        }
        SearchFilterBottomsheetFragment.A05(interfaceC44553Mdo, c42623Lgs, A09, i2, intValue).A1V(c51899Pni.mFragmentManager, C51899Pni.__redex_internal_original_name);
    }
}
