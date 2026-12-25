package com.facebook.messaging.callstab.components;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.C07F;
import X.C0PC;
import X.C1EJ;
import X.C1FN;
import X.C22201Dz;
import X.C32194Gqc;
import X.C57931Sgp;
import X.C61044Tww;
import X.C61358U6a;
import X.C65054Vlt;
import X.EnumC60792Tso;
import X.UZ4;
import android.content.DialogInterface;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FavoritesPickerBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final C61358U6a A00;
    public final String A01 = AbstractC213619x.A0W();

    public FavoritesPickerBottomSheetFragment() {
        Integer num = C0PC.A01;
        UZ4 uz4 = new UZ4(C0PC.A0C);
        C61358U6a c61358U6a = new C61358U6a();
        c61358U6a.A02 = num;
        c61358U6a.A01 = uz4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c61358U6a;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        ((C57931Sgp) AbstractC21971Cx.A05(this.fbUserSession, 164786)).A05(null, EnumC60792Tso.A0F, this.A01, 0L, 0L);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        C61358U6a c61358U6a = this.A00;
        C61044Tww c61044Tww = c61358U6a.A00;
        if (c61044Tww != null) {
            UZ4.A01(c61044Tww, c61358U6a.A01, "view_disappear", (short) 4);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(881896830);
        super.onResume();
        C22201Dz A00 = AbstractC21971Cx.A00(this.fbUserSession, 115650);
        C1FN.A07(new C32194Gqc(A00, null, 35), C1EJ.A0A());
        C07F.A08(493513628, A02);
    }
}
