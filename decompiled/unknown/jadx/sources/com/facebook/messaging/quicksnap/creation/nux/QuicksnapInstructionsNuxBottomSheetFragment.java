package com.facebook.messaging.quicksnap.creation.nux;

import X.AbstractC06590Wk;
import X.C07F;
import X.C13Y;
import X.C25611Wa;
import X.C26565Dau;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC25859Cua;
import X.InterfaceC71128YdD;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class QuicksnapInstructionsNuxBottomSheetFragment extends MigNuxBottomSheet {
    public final C13Y A00 = C57742wP.A02(17298);

    public static final void A03(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme) {
        C65054Vlt.A14(abstractC06590Wk);
        C65054Vlt.A0v(migColorScheme);
        QuicksnapInstructionsNuxBottomSheetFragment quicksnapInstructionsNuxBottomSheetFragment = new QuicksnapInstructionsNuxBottomSheetFragment();
        quicksnapInstructionsNuxBottomSheetFragment.overrideColorScheme = migColorScheme;
        if (abstractC06590Wk.A0a("QuicksnapInstructionsNuxBottomSheetFragment") == null) {
            quicksnapInstructionsNuxBottomSheetFragment.A1V(abstractC06590Wk, "QuicksnapInstructionsNuxBottomSheetFragment");
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return C26565Dau.A00(EnumC25859Cua.A03, this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(444356152);
        super.onCreate(bundle);
        this.addNestedScrollContainer = false;
        C07F.A08(-11212718, A02);
    }
}
