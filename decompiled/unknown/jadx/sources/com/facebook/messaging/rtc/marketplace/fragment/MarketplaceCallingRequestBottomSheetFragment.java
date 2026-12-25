package com.facebook.messaging.rtc.marketplace.fragment;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1HM;
import X.C23J;
import X.C25611Wa;
import X.C26583DbC;
import X.C43342Ky;
import X.C65054Vlt;
import X.COU;
import X.DS6;
import X.DUp;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class MarketplaceCallingRequestBottomSheetFragment extends MigBottomSheetDialogFragment {
    public MigColorScheme A03;
    public Function0 A02 = AbstractC23093Bab.A10(FilterIds.RIO_DE_JANEIRO);
    public Function0 A01 = AbstractC23093Bab.A10(641);
    public String A00 = "";

    public static final void A03(AbstractC06590Wk abstractC06590Wk, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A13(abstractC06590Wk);
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        MarketplaceCallingRequestBottomSheetFragment marketplaceCallingRequestBottomSheetFragment = new MarketplaceCallingRequestBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("name", str);
        marketplaceCallingRequestBottomSheetFragment.setArguments(A06);
        marketplaceCallingRequestBottomSheetFragment.A02 = function0;
        marketplaceCallingRequestBottomSheetFragment.A01 = function02;
        marketplaceCallingRequestBottomSheetFragment.A1V(abstractC06590Wk, "MarketplaceCallingRequestBottomSheetFragment");
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C23J A0M = AbstractC23093Bab.A0M(c25611Wa, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        A11.add(new COU(null, new C26583DbC(new DS6(DUp.A01(this, 66), null, c25611Wa.A0M(2132028529), null), null, c25611Wa.A0M(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.fbUserSession, 0), 72341843563652774L) ? 2132028531 : 2132028530), null, AbstractC23095Bad.A0x(c25611Wa, this.A00, 2132028532), null, true, true), null, migColorScheme, C0PC.A01, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1352034877);
        super.onCreate(bundle);
        this.A03 = AbstractC213719y.A0O();
        String string = requireArguments().getString("name", "");
        C65054Vlt.A0r(string);
        this.A00 = string;
        C07F.A08(-1946325272, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        this.A01.invoke();
    }
}
