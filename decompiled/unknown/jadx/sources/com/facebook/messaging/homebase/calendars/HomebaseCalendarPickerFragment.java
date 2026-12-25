package com.facebook.messaging.homebase.calendars;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C15700sj;
import X.C1HM;
import X.C22641Fz;
import X.C25611Wa;
import X.C3F6;
import X.C45246Mp5;
import X.C45271MpU;
import X.C45327MqY;
import X.C45338Mqj;
import X.C48252O1x;
import X.C49405Oja;
import X.C49409Oje;
import X.C4I3;
import X.C50638PHd;
import X.C50801PNt;
import X.C5NB;
import X.C65054Vlt;
import X.C80112bxo;
import X.C92368fay;
import X.CXd;
import X.EnumC47411Nmc;
import X.NSH;
import X.O86;
import X.OG2;
import X.PGJ;
import X.PR1;
import X.ViewOnLayoutChangeListenerC49023Od2;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCalendarPickerFragment extends MigBottomSheetDialogFragment {
    public int A00;
    public PR1 A01 = C49409Oje.A00;
    public OG2 A02;
    public HomebaseRepository A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public C3F6 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final C0T4 A0C;

    public HomebaseCalendarPickerFragment() {
        C80112bxo c80112bxo = new C80112bxo(this, 0);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 95), SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        this.A0C = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(HomebaseCalendarSetupViewModel.class), 86);
        this.A02 = new OG2();
    }

    public static final void A03(HomebaseCalendarPickerFragment homebaseCalendarPickerFragment) {
        C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1Y("stage=picker_load_begin has_widget=", AnonymousClass002.A10(homebaseCalendarPickerFragment.A05)));
        String str = homebaseCalendarPickerFragment.A05;
        if (str != null) {
            homebaseCalendarPickerFragment.A01 = C49409Oje.A00;
            C45327MqY A02 = C45327MqY.A02(homebaseCalendarPickerFragment, str, null, 20);
            C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new C45271MpU((Object) homebaseCalendarPickerFragment, (C4I3) null, (Object) A02, 45), LifecycleOwnerKt.getLifecycleScope(homebaseCalendarPickerFragment));
            homebaseCalendarPickerFragment.A08 = A1M;
            A1M.start();
            A06(homebaseCalendarPickerFragment);
        }
    }

    public static final void A05(HomebaseCalendarPickerFragment homebaseCalendarPickerFragment) {
        Function0 function0 = homebaseCalendarPickerFragment.A07;
        if (function0 != null) {
            homebaseCalendarPickerFragment.A07 = null;
            if (O86.A00(homebaseCalendarPickerFragment.A04, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02)) {
                function0.invoke();
            }
        }
    }

    public static final void A06(HomebaseCalendarPickerFragment homebaseCalendarPickerFragment) {
        if (homebaseCalendarPickerFragment.mView == null || !A09(homebaseCalendarPickerFragment)) {
            return;
        }
        homebaseCalendarPickerFragment.A2K().A14(homebaseCalendarPickerFragment.A2J(homebaseCalendarPickerFragment.A2K().A0B));
    }

    public static final void A07(HomebaseCalendarPickerFragment homebaseCalendarPickerFragment) {
        String str;
        List list;
        C49405Oja c49405Oja;
        if (!homebaseCalendarPickerFragment.A0B || (str = AbstractC45134MnD.A0W(homebaseCalendarPickerFragment).A03) == null) {
            return;
        }
        PR1 pr1 = homebaseCalendarPickerFragment.A01;
        if (!(pr1 instanceof C49405Oja) || (c49405Oja = (C49405Oja) pr1) == null || (list = c49405Oja.A00) == null) {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1V(((C48252O1x) obj).A00, obj, str, A11);
        }
        C49405Oja c49405Oja2 = new C49405Oja();
        c49405Oja2.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        homebaseCalendarPickerFragment.A01 = c49405Oja2;
    }

    public static final void A08(HomebaseCalendarPickerFragment homebaseCalendarPickerFragment, Function1 function1, boolean z) {
        homebaseCalendarPickerFragment.A1R(false);
        PGJ pgj = new PGJ(function1, homebaseCalendarPickerFragment, null, 7, z);
        C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new C45271MpU((Object) homebaseCalendarPickerFragment, (C4I3) null, (Object) pgj, 45), LifecycleOwnerKt.getLifecycleScope(homebaseCalendarPickerFragment));
        homebaseCalendarPickerFragment.A08 = A1M;
        A1M.start();
        A06(homebaseCalendarPickerFragment);
    }

    public static final boolean A09(HomebaseCalendarPickerFragment homebaseCalendarPickerFragment) {
        return (homebaseCalendarPickerFragment.A0A || !homebaseCalendarPickerFragment.isAdded() || homebaseCalendarPickerFragment.mRemoving || homebaseCalendarPickerFragment.mView == null || !O86.A00(homebaseCalendarPickerFragment.A04, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02)) ? false : true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        if (this.A08 == null) {
            super.A1Y();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2A() {
        if (this.A08 == null) {
            if (!this.A0B) {
                return false;
            }
            HomebaseCalendarSetupViewModel A0W = AbstractC45134MnD.A0W(this);
            if (A0W.A06.EUw()) {
                return false;
            }
            OG2 og2 = A0W.A00;
            EnumC47411Nmc enumC47411Nmc = og2.A00;
            EnumC47411Nmc enumC47411Nmc2 = EnumC47411Nmc.A03;
            if (enumC47411Nmc == enumC47411Nmc2) {
                return false;
            }
            og2.A00 = enumC47411Nmc2;
            A06(this);
        }
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2G() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        PR1 pr1 = this.A01;
        OG2 og2 = this.A02;
        String str = og2.A01;
        boolean A10 = AnonymousClass002.A10(this.A08);
        EnumC47411Nmc enumC47411Nmc = og2.A00;
        boolean z = og2.A02;
        int i = this.A00;
        C45246Mp5 A1F = AbstractC45133MnC.A1F(this, 54);
        boolean z2 = og2.A03;
        C50638PHd A1H = AbstractC45133MnC.A1H(this, 39);
        C50801PNt c50801PNt = new C50801PNt(this, 3);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 44);
        C45338Mqj A142 = AbstractC23093Bab.A14(this, 45);
        AbstractC213719y.A1G(fbUserSession, A22, pr1);
        NSH nsh = new NSH();
        nsh.A01 = fbUserSession;
        nsh.A04 = A22;
        nsh.A02 = pr1;
        nsh.A05 = str;
        nsh.A0C = A10;
        nsh.A0A = c50801PNt;
        nsh.A09 = A1F;
        nsh.A03 = enumC47411Nmc;
        nsh.A0D = z2;
        nsh.A0B = z;
        nsh.A08 = A1H;
        nsh.A07 = A14;
        nsh.A06 = A142;
        nsh.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nsh;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-160680910);
        super.onCreate(bundle);
        this.addNestedScrollContainer = false;
        C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1T("stage=picker_create restored=", " account_match=", " has_callback=", AnonymousClass002.A10(bundle), O86.A00(this.A04, ((FbUserSessionImpl) this.fbUserSession).A02), this.A07 != null));
        if (!O86.A00(this.A04, ((FbUserSessionImpl) this.fbUserSession).A02) || (bundle != null && this.A07 == null)) {
            A1Z();
            i = 703196134;
        } else {
            this.A03 = (HomebaseRepository) AbstractC21971Cx.A07(this.fbUserSession, 1, 147461);
            if (this.A05 == null) {
                i = -1499261083;
            } else {
                this.A02 = AbstractC45134MnD.A0W(this).A00;
                this.A0B = true;
                i = 1592272077;
            }
        }
        C07F.A08(i, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        this.A0A = true;
        super.onDismiss(dialogInterface);
        if (this.A08 == null && this.A0B && AbstractC45134MnD.A0W(this).A03 != null) {
            A05(this);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(-1065840017);
        super.onStart();
        boolean A10 = AnonymousClass002.A10(this.A03);
        PR1 pr1 = this.A01;
        C49409Oje c49409Oje = C49409Oje.A00;
        C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1T("stage=picker_start repository_ready=", " loading=", " request_active=", A10, C65054Vlt.areEqual(pr1, c49409Oje), this.A08 != null));
        if (this.A0B) {
            if (C65054Vlt.areEqual(this.A01, c49409Oje) && this.A08 == null) {
                A03(this);
            }
            i = -2144751612;
        } else {
            i = 160734124;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        if (view.getLayoutParams() == null) {
            AbstractC213619x.A0u(view, -1);
        }
        super.onViewCreated(view, bundle);
        LithoView A2K = A2K();
        ViewGroup.LayoutParams layoutParams = A2K().getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        A2K.setLayoutParams(layoutParams);
        A2K().addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC49023Od2(this, 4));
    }
}
