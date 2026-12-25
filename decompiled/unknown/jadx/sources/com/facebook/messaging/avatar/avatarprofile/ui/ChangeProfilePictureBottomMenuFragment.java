package com.facebook.messaging.avatar.avatarprofile.ui;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC61853Ay;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C25611Wa;
import X.C26561Daq;
import X.C35911tA;
import X.C57742wP;
import X.C57987Shj;
import X.DGa;
import X.EnumC34401pt;
import X.InterfaceC57544SaK;
import X.InterfaceC71128YdD;
import X.ME4;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes9.dex */
public final class ChangeProfilePictureBottomMenuFragment extends MigActionMenuDialogFragment {
    public InterfaceC57544SaK A00;
    public InterfaceC57544SaK A01;
    public final C0T4 A03 = C0T0.A01(new C57987Shj(this, 17));
    public final C13Y A02 = C57742wP.A02(17097);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26561Daq(this.fbUserSession, AbstractC23094Bac.A0W(this, 2132020426));
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public /* bridge */ /* synthetic */ List A2M() {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (((C35911tA) AbstractC213519w.A0l(this.A02)).A03(this.fbUserSession, 37)) {
            builder.add((Object) new DGa(EnumC34401pt.A1c, null, ME4.A00(this, 13), AbstractC23094Bac.A0W(this, 2132020425), null, C0PC.A00, false));
        }
        builder.add((Object) new DGa(EnumC34401pt.A5M, null, ME4.A00(this, 14), AbstractC23094Bac.A0W(this, 2132020424), null, C0PC.A00, false));
        return AbstractC61853Ay.A00(builder);
    }
}
