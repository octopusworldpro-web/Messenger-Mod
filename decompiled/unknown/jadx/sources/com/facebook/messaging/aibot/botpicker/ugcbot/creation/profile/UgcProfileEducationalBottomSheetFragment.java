package com.facebook.messaging.aibot.botpicker.ugcbot.creation.profile;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.C13Y;
import X.C27246Doe;
import X.C44912Sn;
import X.C57762wR;
import X.C65054Vlt;
import X.CQ2;
import X.CXc;
import X.InterfaceC07190bl;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class UgcProfileEducationalBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public String A00;
    public String A01;
    public final C13Y A02 = C57762wR.A00(82834);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        MigColorScheme A22 = A22();
        C27246Doe c27246Doe = new C27246Doe(this, 4);
        C65054Vlt.A13(A22);
        CQ2 cq2 = new CQ2();
        cq2.A00 = A22;
        cq2.A01 = c27246Doe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0H.A14(cq2);
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.fbUserSession;
        String str = this.A00;
        C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
        if (InterfaceC07190bl.A00(A08)) {
            A08.A0E("persona_id", AbstractC23098Bag.A0h(A08, "settings_profile_screen_shown", str));
            A08.Eg3();
        }
    }
}
