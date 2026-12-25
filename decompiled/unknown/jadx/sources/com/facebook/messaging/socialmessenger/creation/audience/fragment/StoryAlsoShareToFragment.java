package com.facebook.messaging.socialmessenger.creation.audience.fragment;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC43162Ke;
import X.C07F;
import X.C1HM;
import X.C1Ys;
import X.C1Yw;
import X.C25611Wa;
import X.C26556Dal;
import X.C45246Mp5;
import X.C50638PHd;
import X.C65054Vlt;
import X.CIG;
import X.CXf;
import X.DK4;
import X.DQS;
import X.InterfaceC71128YdD;
import X.PLN;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class StoryAlsoShareToFragment extends MigBottomSheetDialogFragment {
    public boolean A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        CXf cXf = new CXf();
        cXf.A00 = 0.6666667f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cXf;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26556Dal(this);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2F() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2G() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        DK4 dk4;
        boolean z = false;
        C1Yw A00 = AbstractC43162Ke.A00(AbstractC23093Bab.A0M(c25611Wa, 0));
        MontageComposerFragment A01 = DQS.A01(this);
        if (A01 != null) {
            dk4 = A01.A23();
        } else {
            dk4 = new DK4();
            dk4.A02 = "";
            dk4.A01 = null;
            dk4.A00 = null;
            dk4.A03 = false;
            dk4.A05 = false;
            dk4.A04 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        MigColorScheme A22 = A22();
        C45246Mp5 c45246Mp5 = new C45246Mp5(this, 92);
        C50638PHd c50638PHd = new C50638PHd(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        PLN pln = new PLN(this, dk4, 11);
        C65054Vlt.A17(A22, 0);
        CIG cig = new CIG();
        cig.A01 = A22;
        cig.A00 = dk4;
        cig.A04 = c45246Mp5;
        cig.A02 = c50638PHd;
        cig.A03 = pln;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z2 = true;
        return new C1Ys(cig, A00, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32746, z, z2, z, z2, z);
    }

    public final void A2M() {
        if (this.mView != null) {
            A2K().A14(A2J(A2K().A0B));
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-135053880);
        super.onCreate(bundle);
        this.A00 = bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("story_xpost_detail_reported") ? 1 : 0, false) : false;
        C07F.A08(353240638, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        ShareWithAudienceFragment shareWithAudienceFragment;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof ShareWithAudienceFragment) || (shareWithAudienceFragment = (ShareWithAudienceFragment) fragment) == null) {
            return;
        }
        shareWithAudienceFragment.A2M();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(1047109302);
        super.onResume();
        if (DQS.A01(this) == null) {
            A1Z();
            i = -466188283;
        } else {
            A2M();
            i = -618527005;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("story_xpost_detail_reported", this.A00);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        A23().A0O = false;
        view.setBackgroundColor(A22().DbD());
    }
}
