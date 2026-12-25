package com.facebook.messaging.msys.thread.customization.theme.creation;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC65047Vll;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1GT;
import X.C1HM;
import X.C25611Wa;
import X.C2LP;
import X.C39821KEk;
import X.C41069Kn4;
import X.C42731LjL;
import X.C44039MOc;
import X.C53677Qig;
import X.C57762wR;
import X.C57893SgD;
import X.C5NA;
import X.C65054Vlt;
import X.C81216cIN;
import X.CMU;
import X.CXd;
import X.EnumC135206qh;
import X.EnumC43222Km;
import X.EnumC53698Qj1;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.KD9;
import X.KDB;
import X.KDC;
import X.KIp;
import X.LDU;
import X.MAL;
import X.YYI;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CustomThemeCreationFragment extends MigBottomSheetDialogFragment {
    public boolean A00;
    public boolean A01;
    public final C0T4 A0B;
    public final C13Y A05 = AbstractC32165Gq0.A0W();
    public final C13Y A08 = AbstractC23094Bac.A0B();
    public final C13Y A06 = C57762wR.A00(131658);
    public final C13Y A02 = C57762wR.A00(147946);
    public final C13Y A04 = C57762wR.A00(131660);
    public final C13Y A07 = AbstractC21971Cx.A00(this.fbUserSession, 131102);
    public final C13Y A09 = AbstractC32166Gq1.A0b();
    public final C13Y A0A = AbstractC23094Bac.A07();
    public final C13Y A03 = C57762wR.A00(114821);

    public CustomThemeCreationFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 127), SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        this.A0B = new ViewModelLazy(AbstractC213519w.A1E(KIp.class), AbstractC23093Bab.A13(A19, 170), new YYI(A19, this, 111), new YYI(A19, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
    }

    public static final Long A03(CustomThemeCreationFragment customThemeCreationFragment) {
        long j = KD9.A0O(customThemeCreationFragment.A0B).A00;
        Long valueOf = Long.valueOf(j);
        if (j == 0) {
            return null;
        }
        return valueOf;
    }

    public static final void A05(CustomThemeCreationFragment customThemeCreationFragment, MediaResource mediaResource) {
        if (MobileConfigUnsafeContext.A0C(((C39821KEk) AbstractC213519w.A0l(customThemeCreationFragment.A07)).A01, 72340928737058257L)) {
            return;
        }
        LithoView A2K = customThemeCreationFragment.A2K();
        C57893SgD c57893SgD = new C57893SgD(customThemeCreationFragment, 32);
        C65054Vlt.A13(mediaResource);
        CMU cmu = new CMU();
        cmu.A00 = mediaResource;
        cmu.A01 = c57893SgD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A2K.A14(cmu);
    }

    public static final void A06(CustomThemeCreationFragment customThemeCreationFragment, String str) {
        Long A03 = A03(customThemeCreationFragment);
        if (A03 != null) {
            C5NA.A0d(customThemeCreationFragment.A0A).flowEndCancel(A03.longValue(), str);
            KD9.A0O(customThemeCreationFragment.A0B).A00 = 0L;
        }
    }

    public static final void A07(CustomThemeCreationFragment customThemeCreationFragment, String str, Throwable th) {
        Long A03 = A03(customThemeCreationFragment);
        if (A03 != null) {
            long longValue = A03.longValue();
            C5NA.A0d(customThemeCreationFragment.A0A).flowAnnotate(longValue, AbstractC65047Vll.A00(10), str);
            if (th instanceof C53677Qig) {
                C5NA.A0d(customThemeCreationFragment.A0A).flowAnnotate(longValue, "crop_output_failure_reason", ((C53677Qig) th).failureReason);
            }
            C5NA.A0d(customThemeCreationFragment.A0A).flowEndFail(longValue, str, AnonymousClass001.A0e(th));
            KD9.A0O(customThemeCreationFragment.A0B).A00 = 0L;
        }
    }

    public static final void A08(CustomThemeCreationFragment customThemeCreationFragment, String str, Throwable th) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(customThemeCreationFragment.A09)).AYJ(str, 461840623);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.ABm("strict_crop_output_enabled", KD9.A0O(customThemeCreationFragment.A0B).A03);
            if (th instanceof C53677Qig) {
                AYJ.ABl("crop_output_failure_reason", ((C53677Qig) th).failureReason);
            }
            AYJ.report();
        }
    }

    public static final void A09(CustomThemeCreationFragment customThemeCreationFragment, boolean z) {
        ListenableFuture listenableFuture;
        if (customThemeCreationFragment.A00) {
            C0T4 c0t4 = customThemeCreationFragment.A0B;
            if (KD9.A0O(c0t4).A02) {
                return;
            }
            KD9.A0O(c0t4).A02 = true;
            LDU ldu = KD9.A0O(c0t4).A01;
            KD9.A0O(c0t4).A01 = null;
            if (ldu != null && (listenableFuture = ldu.A01) != null) {
                listenableFuture.cancel(true);
            }
            A06(customThemeCreationFragment, CancelReason.USER_CANCELLED);
            if (z) {
                customThemeCreationFragment.A1Z();
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        A09(this, false);
        super.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        A09(this, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        return new C41069Kn4(null, EnumC43222Km.A02, A22(), C2LP.A02, null);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-619242305);
        super.onCreate(bundle);
        this.overrideColorScheme = KDB.A0p();
        if (bundle != null) {
            C0T4 c0t4 = this.A0B;
            if (KD9.A0O(c0t4).A01 == null) {
                KD9.A0O(c0t4).A02 = true;
                A06(this, CancelReason.SYSTEM_CANCELLED);
                KDC.A19(this, getParentFragmentManager());
            }
        }
        C07F.A08(-1825376614, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int i;
        ListenableFuture listenableFuture;
        int A02 = C07F.A02(-1785793642);
        this.A00 = false;
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            C0T4 c0t4 = this.A0B;
            KD9.A0O(c0t4).A02 = true;
            LDU ldu = KD9.A0O(c0t4).A01;
            KD9.A0O(c0t4).A01 = null;
            if (ldu != null && (listenableFuture = ldu.A01) != null) {
                listenableFuture.cancel(true);
            }
            A06(this, CancelReason.SYSTEM_CANCELLED);
            super.onDestroyView();
            i = 1685685405;
        } else {
            super.onDestroyView();
            i = -202377259;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int i;
        int i2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C0T4 c0t4 = this.A0B;
        if (KD9.A0O(c0t4).A02 || this.A01) {
            return;
        }
        this.A00 = true;
        LDU ldu = KD9.A0O(c0t4).A01;
        if (ldu != null) {
            A05(this, ldu.A00);
            C1GT.A0G(this.A08, new C44039MOc(ldu, this, 20), ldu.A01);
            return;
        }
        this.A01 = true;
        C13Y c13y = this.A07;
        boolean A0C = MobileConfigUnsafeContext.A0C(((C39821KEk) AbstractC213519w.A0l(c13y)).A01, 72340928738172371L);
        KD9.A0O(c0t4).A03 = A0C;
        if (MobileConfigUnsafeContext.A0C(((C39821KEk) AbstractC213519w.A0l(c13y)).A01, 72340928736992720L)) {
            i = C5NA.A0C(this).getConfiguration().screenWidthDp;
            i2 = C5NA.A0C(this).getConfiguration().screenHeightDp;
        } else {
            i = MobileConfigUnsafeContext.A01(((C39821KEk) AbstractC213519w.A0l(c13y)).A01, 72622403713434891L);
            i2 = MobileConfigUnsafeContext.A01(((C39821KEk) AbstractC213519w.A0l(c13y)).A01, 72622403713500428L);
        }
        int A01 = MobileConfigUnsafeContext.A01(((C39821KEk) AbstractC213519w.A0l(c13y)).A01, 72622403713631501L);
        CropImageParams cropImageParams = new CropImageParams(true, i, i2, (A01 * i) / i2, A01);
        EnumC53698Qj1 enumC53698Qj1 = EnumC53698Qj1.A03;
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        new SingletonImmutableSet(enumC135206qh);
        PickMediaDialogParams pickMediaDialogParams = new PickMediaDialogParams(cropImageParams, enumC53698Qj1, A0C ? AnonymousClass000.A00(453) : null, new SingletonImmutableSet(enumC135206qh), true);
        long generateNewFlowId = C5NA.A0d(this.A0A).generateNewFlowId(461848151);
        if (generateNewFlowId != 0) {
            UserFlowLogger A0d = C5NA.A0d(this.A0A);
            UserFlowConfig userFlowConfig = new UserFlowConfig("custom_theme_creation", false);
            userFlowConfig.ttlMs = 600000L;
            if (A0d.flowStartIfNotOngoing(generateNewFlowId, userFlowConfig)) {
                KD9.A0O(c0t4).A00 = generateNewFlowId;
                C5NA.A0d(this.A0A).flowAnnotate(generateNewFlowId, "strict_crop_output_enabled", A0C);
            }
        }
        try {
            AbstractC213619x.A1O(this.A06);
            C42731LjL.A00(AbstractC213619x.A0A(this), new MAL(this, 5), pickMediaDialogParams);
            Long A03 = A03(this);
            if (A03 != null) {
                C5NA.A0d(this.A0A).flowMarkPoint(A03.longValue(), "picker_launched");
            }
        } catch (Throwable th) {
            A07(this, "media_pick", th);
            throw th;
        }
    }
}
