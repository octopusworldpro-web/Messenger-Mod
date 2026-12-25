package com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler;

import X.AbstractC23094Bac;
import X.C07F;
import X.C0PC;
import X.DGa;
import X.EnumC34401pt;
import X.LVA;
import X.ME4;
import android.os.Bundle;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes9.dex */
public final class ImmersiveProfileV2CallOptionsMenuFragment extends ImmersiveProfileV2ActionMenuFragment {
    public LVA A00;

    @Override // com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionMenuFragment
    public List A2N() {
        EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
        String A0W = AbstractC23094Bac.A0W(this, 2132021702);
        ME4 A00 = ME4.A00(this, 37);
        Integer num = C0PC.A01;
        return Arrays.asList(new DGa(enumC34401pt, null, A00, A0W, null, num, false), new DGa(EnumC34401pt.A1V, null, ME4.A00(this, 38), AbstractC23094Bac.A0W(this, 2132021714), null, num, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1404698574);
        super.onCreate(bundle);
        if (bundle != null && this.A00 == null) {
            A1Z();
        }
        C07F.A08(1460384721, A02);
    }
}
