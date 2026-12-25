package com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment;

import X.AbstractC166118Or;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC57802wV;
import X.C0A3;
import X.C0PS;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C20Y;
import X.C23901Bqk;
import X.C24148Bvb;
import X.C26372DOs;
import X.C27134DmY;
import X.C2NM;
import X.C3BY;
import X.C4I3;
import X.C65054Vlt;
import X.C72Y;
import X.C87404Yi;
import X.DB5;
import X.DYD;
import X.EnumC71894Yqb;
import X.InterfaceC27704DxS;
import X.SV8;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import java.util.Set;

/* loaded from: classes6.dex */
public final class EbEvergreenRestoreNuxFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C26372DOs A00;
    public GoogleAuthController A01;
    public GoogleDriveViewData A02;
    public C72Y A03;
    public C0A3 A04;
    public InterfaceC27704DxS A05;
    public InterfaceC27704DxS A06;
    public C87404Yi A07;
    public C2NM A08;

    public static final void A06(EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment, boolean z) {
        InterfaceC27704DxS interfaceC27704DxS = ebEvergreenRestoreNuxFragment.A05;
        if (interfaceC27704DxS == null) {
            C65054Vlt.A1C("viewBoundBackgroundScope");
            throw C0PS.createAndThrow();
        }
        C1FN.A07(new C27134DmY(ebEvergreenRestoreNuxFragment, null, 2, z), interfaceC27704DxS);
    }

    public static final boolean A07(EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment) {
        C2NM c2nm = ebEvergreenRestoreNuxFragment.A08;
        if (c2nm == null) {
            C65054Vlt.A1C("vdRepo");
            throw C0PS.createAndThrow();
        }
        Set A02 = c2nm.A02();
        return A02 != null && A02.contains(EnumC71894Yqb.A06);
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A03 = new C72Y();
        this.A07 = BaseFragment.A01();
        this.A08 = (C2NM) AbstractC21971Cx.A05(A1u(), 17454);
        this.A04 = AbstractC23097Baf.A0m();
        this.A02 = EncryptedBackupsBaseFragment.A0A(this);
        if (A07(this)) {
            GoogleDriveViewData googleDriveViewData = this.A02;
            if (googleDriveViewData == null) {
                AbstractC23093Bab.A1H();
                throw C0PS.createAndThrow();
            }
            googleDriveViewData.A0K();
        }
        this.A01 = (GoogleAuthController) AbstractC57802wV.A02(213208);
        this.A00 = new C26372DOs();
        A27().A03(A1u(), "EVERGREEN_RESTORE_UPSELL_NUX_SCREEN_IMPRESSION");
        A27().A04(A1u(), "RESTORE_INTRO_SCREEN_VARIANT", "encrypted_backups_evergreen_restore_nux_intro");
    }

    @Override // X.SV8
    public boolean Evl() {
        A27().A03(A1u(), "RESTORE_INTRO_SCREEN_BACK_BUTTON_EXIT");
        DYD A27 = A27();
        FbUserSession A1u = A1u();
        C65054Vlt.A13(A1u);
        if (A27.A00) {
            A27.A01(A1u, "EXIT_WITH_BACK_BUTTON");
        }
        C87404Yi c87404Yi = this.A07;
        if (c87404Yi == null) {
            C65054Vlt.A1C("cooldownHelper");
            throw C0PS.createAndThrow();
        }
        c87404Yi.A00();
        return false;
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A06 = AbstractC166118Or.A15(getViewLifecycleOwner());
        this.A05 = C1EV.A00(getViewLifecycleOwner(), C1EJ.A01());
        GoogleAuthController googleAuthController = this.A01;
        if (googleAuthController == null) {
            C65054Vlt.A1C("googleAuthController");
            throw C0PS.createAndThrow();
        }
        FragmentActivity requireActivity = requireActivity();
        Lifecycle A07 = AbstractC23095Bad.A07(this);
        GoogleDriveViewData googleDriveViewData = this.A02;
        if (googleDriveViewData == null) {
            C65054Vlt.A1C("googleDriveViewData");
            throw C0PS.createAndThrow();
        }
        DB5 db5 = (DB5) googleDriveViewData.A0N.getValue();
        InterfaceC27704DxS interfaceC27704DxS = this.A05;
        if (interfaceC27704DxS == null) {
            C65054Vlt.A1C("viewBoundBackgroundScope");
            throw C0PS.createAndThrow();
        }
        googleAuthController.A06(requireActivity, A07, db5, "EbEvergreenRestoreNuxFragment", interfaceC27704DxS);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        GoogleDriveViewData googleDriveViewData2 = this.A02;
        if (googleDriveViewData2 == null) {
            C65054Vlt.A1C("googleDriveViewData");
            throw C0PS.createAndThrow();
        }
        C3BY A0e = AbstractC23095Bad.A0e(googleDriveViewData2.A0P, new C23901Bqk(this, (C4I3) null, A08, 8));
        InterfaceC27704DxS interfaceC27704DxS2 = this.A06;
        if (interfaceC27704DxS2 == null) {
            C65054Vlt.A1C("viewBoundForegroundScope");
            throw C0PS.createAndThrow();
        }
        C20Y.A03(interfaceC27704DxS2, A0e);
        GoogleDriveViewData googleDriveViewData3 = this.A02;
        if (googleDriveViewData3 == null) {
            C65054Vlt.A1C("googleDriveViewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, googleDriveViewData3.A07, 22);
    }
}
