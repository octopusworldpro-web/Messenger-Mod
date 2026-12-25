package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC02420Ci;
import X.AbstractC166118Or;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC57802wV;
import X.C0A3;
import X.C0PC;
import X.C0PS;
import X.C15700sj;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C20Y;
import X.C23879BqN;
import X.C24148Bvb;
import X.C26372DOs;
import X.C27134DmY;
import X.C2HD;
import X.C2NI;
import X.C2NM;
import X.C4I3;
import X.C57822wX;
import X.C65054Vlt;
import X.C72Y;
import X.C87404Yi;
import X.C99454wU;
import X.DB5;
import X.DBQ;
import X.DYD;
import X.EnumC71894Yqb;
import X.EnumC99654wt;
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
public final class HighFrictionRestoreIntroFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C26372DOs A00;
    public GoogleAuthController A01;
    public GoogleDriveViewData A02;
    public EnumC99654wt A03;
    public C72Y A04;
    public C0A3 A05;
    public InterfaceC27704DxS A06;
    public InterfaceC27704DxS A07;
    public DBQ A08;
    public C87404Yi A09;
    public C99454wU A0A;
    public C2NM A0B;
    public C2NI A0C;

    public static final Integer A06(HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment) {
        DBQ dbq = highFrictionRestoreIntroFragment.A08;
        if (dbq == null) {
            C65054Vlt.A1C("componentVariantProvider");
            throw C0PS.createAndThrow();
        }
        EnumC99654wt enumC99654wt = highFrictionRestoreIntroFragment.A03;
        if (enumC99654wt == null) {
            C65054Vlt.A1C("restoreTouchPoint");
            throw C0PS.createAndThrow();
        }
        if (AbstractC23096Bae.A0c(dbq.A00).A0Y()) {
            int ordinal = enumC99654wt.ordinal();
            if (ordinal == 4 || ordinal == 5) {
                return C0PC.A01;
            }
            C15700sj.A0E("HfRestoreComponentVariantProvider", "[Invalid restore content] user see nux flow when it's not eligible for any restore touch point");
        }
        return C0PC.A00;
    }

    public static final void A07(HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment, boolean z) {
        InterfaceC27704DxS interfaceC27704DxS = highFrictionRestoreIntroFragment.A06;
        if (interfaceC27704DxS == null) {
            C65054Vlt.A1C("viewBoundBackgroundScope");
            throw C0PS.createAndThrow();
        }
        C1FN.A07(new C27134DmY(highFrictionRestoreIntroFragment, null, 5, z), interfaceC27704DxS);
    }

    public static final boolean A08(HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment) {
        C2NM c2nm = highFrictionRestoreIntroFragment.A0B;
        if (c2nm == null) {
            C65054Vlt.A1C("vdRepo");
            throw C0PS.createAndThrow();
        }
        Set A02 = c2nm.A02();
        return (A02 == null || !A02.contains(EnumC71894Yqb.A06) || highFrictionRestoreIntroFragment.A1x().A0C()) ? false : true;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        A29().A03();
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A0A = (C99454wU) C57822wX.A01(33184);
        this.A04 = new C72Y();
        this.A09 = BaseFragment.A01();
        C99454wU c99454wU = this.A0A;
        if (c99454wU != null) {
            this.A03 = c99454wU.A00(C2HD.A03, A1u());
            this.A0B = (C2NM) AbstractC21971Cx.A05(A1u(), 17454);
            this.A05 = AbstractC23097Baf.A0m();
            this.A0C = (C2NI) C57822wX.A01(17452);
            this.A08 = new DBQ();
            this.A02 = EncryptedBackupsBaseFragment.A0A(this);
            if (A08(this)) {
                GoogleDriveViewData googleDriveViewData = this.A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                } else {
                    googleDriveViewData.A0K();
                }
            }
            this.A01 = (GoogleAuthController) AbstractC57802wV.A02(213208);
            this.A00 = new C26372DOs();
            A27().A03(A1u(), "RESTORE_INTRO_SCREEN_IMPRESSION");
            A27().A04(A1u(), "RESTORE_INTRO_SCREEN_VARIANT", A06(this).intValue() != 0 ? "FBPVariantWithFbContent" : "COMPREHENSION_PHASE_2");
            return;
        }
        C65054Vlt.A1C("touchPointProvider");
        throw C0PS.createAndThrow();
    }

    @Override // X.SV8
    public boolean Evl() {
        A27().A03(A1u(), "RESTORE_INTRO_SCREEN_BACK_BUTTON_EXIT");
        DYD A27 = A27();
        FbUserSession A1u = A1u();
        C65054Vlt.A13(A1u);
        if (A27.A00) {
            A27.A03(A1u, "EXIT_WITH_BACK_BUTTON");
        }
        C87404Yi c87404Yi = this.A09;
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
        this.A07 = AbstractC166118Or.A15(getViewLifecycleOwner());
        this.A06 = C1EV.A00(getViewLifecycleOwner(), C1EJ.A01());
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
        InterfaceC27704DxS interfaceC27704DxS = this.A06;
        if (interfaceC27704DxS == null) {
            C65054Vlt.A1C("viewBoundBackgroundScope");
            throw C0PS.createAndThrow();
        }
        googleAuthController.A06(requireActivity, A07, db5, "HighFrictionRestoreIntroFragment", interfaceC27704DxS);
        GoogleDriveViewData googleDriveViewData2 = this.A02;
        if (googleDriveViewData2 == null) {
            C65054Vlt.A1C("googleDriveViewData");
            throw C0PS.createAndThrow();
        }
        C20Y.A03(AbstractC23095Bad.A08(this), AbstractC23095Bad.A0e(googleDriveViewData2.A0P, new C23879BqN(this, (C4I3) null, 55)));
        GoogleDriveViewData googleDriveViewData3 = this.A02;
        if (googleDriveViewData3 == null) {
            C65054Vlt.A1C("googleDriveViewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, googleDriveViewData3.A07, 38);
        C2NI c2ni = this.A0C;
        if (c2ni == null) {
            C65054Vlt.A1C("ebNuxStateManager");
            throw C0PS.createAndThrow();
        }
        if (c2ni.A00) {
            return;
        }
        c2ni.A00 = true;
        AbstractC23096Bae.A0c(c2ni.A03).A0Q();
    }
}
