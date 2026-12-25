package com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC57802wV;
import X.C0PC;
import X.C0PS;
import X.C1EJ;
import X.C1ES;
import X.C1EV;
import X.C20Y;
import X.C21401Ab;
import X.C23879BqN;
import X.C23973Bs3;
import X.C24148Bvb;
import X.C26383DSb;
import X.C27239DoX;
import X.C2H7;
import X.C2NM;
import X.C3BY;
import X.C48X;
import X.C4I3;
import X.C65054Vlt;
import X.C72Y;
import X.C87404Yi;
import X.DB2;
import X.DB5;
import X.DGv;
import X.DTS;
import X.DYD;
import X.EnumC71894Yqb;
import X.EnumC86404Tm;
import X.InterfaceC27704DxS;
import X.InterfaceC64555Vdf;
import X.KE9;
import X.SV8;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Set;

/* loaded from: classes6.dex */
public final class DriveDeprecationRestoreFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public DB2 A00;
    public GoogleAuthController A01;
    public GoogleDriveViewData A02;
    public C26383DSb A03;
    public C2NM A04;
    public InterfaceC27704DxS A05;
    public InterfaceC27704DxS A06;
    public C2H7 A07;
    public C87404Yi A08;

    public static final void A06(DriveDeprecationRestoreFragment driveDeprecationRestoreFragment, String str) {
        C26383DSb c26383DSb = driveDeprecationRestoreFragment.A03;
        if (c26383DSb == null) {
            AbstractC23093Bab.A1I();
        } else {
            Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationRestoreFragment));
            if (A02 != null) {
                long longValue = A02.longValue();
                C48X c48x = c26383DSb.A02;
                synchronized (c48x) {
                    DGv A0W = AbstractC23093Bab.A0W(A02, c48x);
                    if (A0W != null && !A0W.A0B) {
                        A0W.A0B = true;
                        A0W.A03 = "failure";
                        C26383DSb.A04(A0W, c26383DSb, longValue);
                        C26383DSb.A08(c26383DSb, "restore_3p_failure_reason", str, longValue);
                        C26383DSb.A07(c26383DSb, "restore_3p_nux_failure_impression", longValue);
                    }
                }
            }
            DB2 db2 = driveDeprecationRestoreFragment.A00;
            if (db2 != null) {
                FragmentActivity requireActivity = driveDeprecationRestoreFragment.requireActivity();
                C27239DoX c27239DoX = new C27239DoX(driveDeprecationRestoreFragment, 10);
                C27239DoX c27239DoX2 = new C27239DoX(driveDeprecationRestoreFragment, 11);
                KE9 A04 = ((C72Y) AbstractC213519w.A0l(db2.A00)).A04(requireActivity);
                AbstractC23094Bac.A1D(requireActivity, A04, 2132024408);
                AbstractC23094Bac.A1C(requireActivity, A04, 2132024407);
                DTS.A02(A04, c27239DoX2, 18, 2132024405);
                DTS.A01(A04, c27239DoX, 19, 2132024406);
                C23973Bs3.A06(A04, LifecycleOwnerKt.getLifecycleScope(requireActivity), 7);
                return;
            }
            C65054Vlt.A1C("errorDialogHandler");
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A07(DriveDeprecationRestoreFragment driveDeprecationRestoreFragment) {
        C2NM c2nm = driveDeprecationRestoreFragment.A04;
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
        this.A08 = BaseFragment.A01();
        this.A07 = new C2H7();
        this.A04 = (C2NM) AbstractC21971Cx.A07(A1u(), 1, 17454);
        this.A03 = (C26383DSb) AbstractC21971Cx.A07(A1u(), 1, 82958);
        DYD A27 = A27();
        A1u();
        EnumC86404Tm A28 = A28();
        C65054Vlt.A14(A28);
        if (!A27.A00) {
            A27.A06(A28, C0PC.A01);
        }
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
        this.A00 = new DB2();
        A27().A03(A1u(), "DRIVE_DEPRECATION_RESTORE_SCREEN_IMPRESSION");
        C2H7 c2h7 = this.A07;
        if (c2h7 == null) {
            C65054Vlt.A1C("nuxFlagManager");
        } else {
            if (!C2H7.A06) {
                FbSharedPreferences A03 = C2H7.A03(c2h7);
                C21401Ab c21401Ab = C1ES.A5O;
                int CF4 = A03.CF4(AbstractC23094Bac.A0Q(c2h7, c21401Ab), 0);
                InterfaceC64555Vdf A02 = C2H7.A02(c2h7);
                A02.Fz7(AbstractC23094Bac.A0Q(c2h7, c21401Ab), CF4 + 1);
                A02.commitImmediately();
                C2H7.A06 = true;
            }
            C26383DSb c26383DSb = this.A03;
            if (c26383DSb != null) {
                Long A022 = C26383DSb.A02(AbstractC23098Bag.A07(this));
                if (A022 != null) {
                    long longValue = A022.longValue();
                    C48X c48x = c26383DSb.A02;
                    synchronized (c48x) {
                        DGv A0W = AbstractC23093Bab.A0W(A022, c48x);
                        if (A0W != null && !A0W.A0C) {
                            A0W.A0C = true;
                            A0W.A03 = "abandoned";
                            C26383DSb.A07(c26383DSb, "restore_3p_nux_impression", longValue);
                        }
                    }
                    return;
                }
                return;
            }
            AbstractC23093Bab.A1I();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.SV8
    public boolean Evl() {
        A27().A03(A1u(), "DRIVE_DEPRECATION_RESTORE_BACK_BUTTON_CLICK");
        C87404Yi c87404Yi = this.A08;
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
        googleAuthController.A06(requireActivity, A07, db5, "DriveDeprecationRestoreFragment", interfaceC27704DxS);
        GoogleDriveViewData googleDriveViewData2 = this.A02;
        if (googleDriveViewData2 == null) {
            C65054Vlt.A1C("googleDriveViewData");
            throw C0PS.createAndThrow();
        }
        C3BY A0e = AbstractC23095Bad.A0e(googleDriveViewData2.A0P, new C23879BqN(this, (C4I3) null, 34));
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
        C24148Bvb.A01(getViewLifecycleOwner(), googleDriveViewData3.A07, this, 31);
    }
}
