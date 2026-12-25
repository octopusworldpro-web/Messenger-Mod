package com.facebook.presence.status.creation.voice;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC97524sf;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C09Z;
import X.C0PC;
import X.C0T4;
import X.C100817iZn;
import X.C1HM;
import X.C1IJ;
import X.C25611Wa;
import X.C26P;
import X.C32581mA;
import X.C32Z;
import X.C38541yU;
import X.C39806KDu;
import X.C41150KoO;
import X.C4NB;
import X.C50704PKa;
import X.C57933Sgr;
import X.C59412zN;
import X.C5N9;
import X.C62083Ub4;
import X.C65054Vlt;
import X.C70886YYe;
import X.C80141byc;
import X.C81216cIN;
import X.C98269hcY;
import X.CXc;
import X.DialogC05080Pb;
import X.EnumC15320s4;
import X.InterfaceC27615Dvv;
import X.InterfaceC71778YoF;
import X.KD9;
import X.KF9;
import X.KIK;
import X.KIZ;
import X.LFf;
import X.LRS;
import X.MXW;
import X.YYI;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class StatusVoiceRecorderSheetFragment extends MigBottomSheetDialogFragment {
    public static final C32Z A05 = AbstractC97524sf.A00(new C100817iZn(61), C32Z.A03);
    public Dialog A00;
    public C62083Ub4 A01;
    public final KIK A02;
    public final LFf A03;
    public final C0T4 A04;

    public StatusVoiceRecorderSheetFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), 356);
        this.A04 = new ViewModelLazy(AbstractC213519w.A1E(KIZ.class), AbstractC23093Bab.A13(A19, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), new YYI(A19, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER));
        KF9 A0y = KD9.A0y(this, 48);
        MXW A0z = KD9.A0z(this, 101);
        C50704PKa c50704PKa = new C50704PKa(this, 5);
        MXW A0z2 = KD9.A0z(this, 102);
        LFf lFf = new LFf();
        lFf.A03 = A0y;
        lFf.A00 = A0z;
        lFf.A02 = c50704PKa;
        lFf.A01 = A0z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = lFf;
        this.A02 = new KIK(this);
    }

    public static final KIZ A03(StatusVoiceRecorderSheetFragment statusVoiceRecorderSheetFragment) {
        return (KIZ) statusVoiceRecorderSheetFragment.A04.getValue();
    }

    public static final void A05(StatusVoiceRecorderSheetFragment statusVoiceRecorderSheetFragment) {
        super.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        LFf lFf = this.A03;
        if (!lFf.A04 || !isAdded() || isStateSaved()) {
            super.A1Y();
        } else {
            lFf.A03.invoke(lFf.A00);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public Context A2I() {
        Context requireContext = requireContext();
        MigColorScheme A22 = A22();
        C32581mA c32581mA = LRS.A00;
        C65054Vlt.A14(A22);
        Object GAK = A22.GAK(c32581mA);
        C65054Vlt.A0r(GAK);
        return AnonymousClass001.A1T(GAK) ? C38541yU.A02(requireContext) : C38541yU.A02.A06(requireContext);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        InterfaceC27615Dvv interfaceC27615Dvv = A03(this).A0V;
        InterfaceC27615Dvv interfaceC27615Dvv2 = A03(this).A0H.A06;
        int A09 = (int) AbstractC213519w.A09(A03(this).A05);
        long j = A03(this).A04;
        LFf lFf = this.A03;
        MXW A0z = KD9.A0z(lFf, 103);
        MXW A0z2 = KD9.A0z(lFf, 104);
        C50704PKa c50704PKa = new C50704PKa(this, 6);
        C50704PKa c50704PKa2 = new C50704PKa(this, 7);
        C70886YYe c70886YYe = new C70886YYe(this, 22);
        C50704PKa c50704PKa3 = new C50704PKa(this, 8);
        C65054Vlt.A13(interfaceC27615Dvv);
        C65054Vlt.A14(interfaceC27615Dvv2);
        C41150KoO c41150KoO = new C41150KoO();
        c41150KoO.A09 = interfaceC27615Dvv;
        c41150KoO.A08 = interfaceC27615Dvv2;
        c41150KoO.A00 = A09;
        c41150KoO.A06 = c50704PKa;
        c41150KoO.A04 = c50704PKa2;
        c41150KoO.A07 = c70886YYe;
        c41150KoO.A03 = A0z;
        c41150KoO.A05 = A0z2;
        c41150KoO.A02 = c50704PKa3;
        c41150KoO.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41150KoO;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        InterfaceC71778YoF A04;
        long j;
        long A042;
        long j2;
        int A02 = C07F.A02(-1340414257);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        A03(this).A06 = (C98269hcY) AbstractC21971Cx.A07(A08, 1, 245827);
        C26P c26p = new C26P();
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
        A03(this).A0A = new C80141byc(23, A08, enumC15320s4, c26p);
        A03(this).A09 = new C57933Sgr(29, A08, c26p, enumC15320s4);
        KIZ A03 = A03(this);
        if (bundle == null) {
            int A032 = C4NB.A03(enumC15320s4, 1);
            if (A032 == 1) {
                A04 = C59412zN.A04();
                j = 72624177549281293L;
            } else if (A032 != 0) {
                A042 = 50;
                j2 = C1IJ.A0A(A042, 20L, 500L);
                A03.A04 = j2;
                A03(this).A07();
            } else {
                A04 = C59412zN.A04();
                j = 72623971402844079L;
            }
            A042 = MobileConfigUnsafeContext.A04(A04, j);
            if (A042 <= 0) {
                j2 = 50;
                A03.A04 = j2;
                A03(this).A07();
            }
            j2 = C1IJ.A0A(A042, 20L, 500L);
            A03.A04 = j2;
            A03(this).A07();
        } else if (!A03.A0D) {
            A1Z();
        }
        C07F.A08(-1633279051, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        Window window;
        int A02 = C07F.A02(911390827);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.clearFlags(128);
        }
        Dialog dialog = this.A00;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(1050208843, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        Window window;
        int A02 = C07F.A02(750699575);
        super.onPause();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.clearFlags(128);
        }
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            A03(this).A06();
        }
        C07F.A08(-111276478, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(595371610);
        super.onStart();
        A03(this).A0J.AeV(Unit.INSTANCE);
        C07F.A08(-687233888, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        DialogC05080Pb dialogC05080Pb;
        C09Z CmN;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        String A0W = AbstractC23094Bac.A0W(this, 2132039596);
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setTitle(A0W);
        }
        C06V.A0J(view, A0W);
        Dialog A1L2 = A1L();
        if ((A1L2 instanceof DialogC05080Pb) && (dialogC05080Pb = (DialogC05080Pb) A1L2) != null && (CmN = dialogC05080Pb.CmN()) != null) {
            CmN.A05(this.A02, getViewLifecycleOwner());
        }
        C39806KDu.A03(view, this, AbstractC23095Bad.A08(this), 81);
    }
}
