package com.facebook.smartcapture.view;

import X.AbstractC102362j4a;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC27619Dvz;
import X.AbstractC39161ze;
import X.AbstractC51768PlK;
import X.AbstractC57732wO;
import X.AbstractC65048Vlm;
import X.AbstractC68333dG;
import X.AbstractC92360fap;
import X.AbstractC94511gEb;
import X.AbstractC96681h0V;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C07F;
import X.C0AJ;
import X.C0DG;
import X.C0DI;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C100731iXC;
import X.C100797iYf;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C1FQ;
import X.C27629DwA;
import X.C27630DwB;
import X.C3F1;
import X.C49462gR;
import X.C4NA;
import X.C50784PNc;
import X.C64001VNh;
import X.C65054Vlt;
import X.C69504Xq6;
import X.C82242ca8;
import X.C84584dJU;
import X.C85861dfC;
import X.C88161eOi;
import X.C91082fEh;
import X.C92503fdY;
import X.C92653fh0;
import X.C94517gEh;
import X.C94518gEj;
import X.C95784gki;
import X.C95971goJ;
import X.C97041h7l;
import X.C97082h8e;
import X.C97250hCX;
import X.C97742hMf;
import X.C97788hNU;
import X.C97864hQ1;
import X.C97879hQH;
import X.C97916hR1;
import X.C98154hZJ;
import X.C99224hz6;
import X.C99225hz7;
import X.C99229hzB;
import X.C99232hzE;
import X.C99233hzF;
import X.C99234hzG;
import X.C99235hzH;
import X.C99237hzJ;
import X.C99238hzK;
import X.C99240hzM;
import X.C99242hzO;
import X.CallableC100184iKc;
import X.EnumC95018gVh;
import X.EnumC95051gWJ;
import X.EnumC95061gWV;
import X.EnumC95077gWm;
import X.EnumC95120gXW;
import X.HandlerC92602fft;
import X.InterfaceC101090ifU;
import X.InterfaceC101260iiS;
import X.InterfaceC101473iol;
import X.InterfaceC102318j3R;
import X.KDB;
import X.RVP;
import X.UYK;
import X.VNI;
import X.VUS;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.capture.DefaultEvidenceRecorderProvider;
import com.facebook.smartcapture.capture.SelfieEvidence;
import com.facebook.smartcapture.config.ChallengeProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerProvider;
import com.facebook.smartcapture.flow.SelfieCaptureConfig;
import com.facebook.smartcapture.logging.InMemoryLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.logging.SelfieCaptureStep;
import com.facebook.smartcapture.ui.ResourcesProgressBar;
import com.facebook.smartcapture.ui.view.ArrowHintView;
import com.facebook.smartcapture.ui.view.FaceCaptureProgressView;
import com.facebook.smartcapture.ui.view.WarningCircleOverlay;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class SelfieCaptureActivity extends BaseSelfieCaptureActivity implements InterfaceC102318j3R, View.OnLayoutChangeListener, InterfaceC101090ifU {
    public FrameLayout A00;
    public C82242ca8 A01;
    public InterfaceC101260iiS A02;
    public InterfaceC101473iol A03;
    public C99225hz7 A05;
    public AbstractC94511gEb A06;
    public boolean A07;
    public FrameLayout A08;
    public final C97916hR1 A0A = new C97916hR1();
    public Integer A09 = C0PC.A00;
    public EnumC95051gWJ A04 = EnumC95051gWJ.A05;

    public static final Intent A07(Context context, SelfieCaptureConfig selfieCaptureConfig, SelfieCaptureStep selfieCaptureStep) {
        boolean z = C0DG.A00(context, AbstractC96681h0V.A00[0]) == 0;
        boolean z2 = selfieCaptureConfig.A0g;
        Intent A0C = AbstractC213519w.A0C(context, z ? z2 ? TranslucentSelfieCaptureActivity.class : SelfieCaptureActivity.class : z2 ? TranslucentSelfieCapturePermissionsActivity.class : SelfieCapturePermissionsActivity.class);
        A0C.putExtra("selfie_capture_config", selfieCaptureConfig);
        A0C.putExtra(SelfieCaptureLogger.ARG_PREVIOUS_STEP, selfieCaptureStep);
        return A0C;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0A(SelfieCaptureActivity selfieCaptureActivity) {
        Integer num;
        Integer num2;
        Integer num3;
        C99234hzG c99234hzG;
        ChallengeProvider challengeProvider = selfieCaptureActivity.A2a().A06;
        C02460Cn c02460Cn = null;
        if (challengeProvider == null) {
            BaseSelfieCaptureActivity.A04(selfieCaptureActivity).logError("ChallengeProvider is null", null);
            return;
        }
        C99242hzO c99242hzO = ((BaseSelfieCaptureActivity) selfieCaptureActivity).A01;
        if (c99242hzO != null) {
            num3 = 5242880;
            long A04 = MobileConfigUnsafeContext.A04(C99242hzO.A00(c99242hzO), 18578714264011978L);
            num = A04 <= 0 ? null : Integer.valueOf((int) A04);
            C99242hzO c99242hzO2 = ((BaseSelfieCaptureActivity) selfieCaptureActivity).A01;
            C65054Vlt.A16(c99242hzO2);
            long A042 = MobileConfigUnsafeContext.A04(C99242hzO.A00(c99242hzO2), 18578714263946441L);
            num2 = A042 <= 0 ? null : Integer.valueOf((int) A042);
        } else {
            num = null;
            num2 = null;
            num3 = challengeProvider.A00;
        }
        if (num == null) {
            num = challengeProvider.A02;
        }
        if (num2 == null) {
            num2 = challengeProvider.A01;
        }
        TypedValue typedValue = new TypedValue();
        selfieCaptureActivity.getTheme().resolveAttribute(2130971457, typedValue, true);
        int i = typedValue.resourceId;
        int color = i == 0 ? typedValue.data : selfieCaptureActivity.getColor(i);
        boolean z = selfieCaptureActivity.A2a().A0f;
        boolean z2 = selfieCaptureActivity.A2a().A0Z;
        selfieCaptureActivity.A2a();
        selfieCaptureActivity.A2a();
        boolean z3 = selfieCaptureActivity.A2a().A0U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (selfieCaptureActivity.A2a().A04 == null) {
            throw AnonymousClass001.A0O();
        }
        C82242ca8 c82242ca8 = new C82242ca8();
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(AbstractC102362j4a.A00(38), 1);
        A06.putBoolean("disable_stabilization", z2);
        A06.putBoolean("disable_system_shutter_sound", z3);
        if (num3 != null) {
            A06.putInt("photo_quality", num3.intValue());
        }
        if (num != null) {
            A06.putInt("video_quality", num.intValue());
        }
        if (num2 != null) {
            A06.putInt("video_bitrate", num2.intValue());
        }
        A06.putBoolean("use_camera2", z);
        A06.putBoolean("collect_frame_metadata", false);
        A06.putInt("hole_fill_color", color);
        c82242ca8.setArguments(A06);
        Integer num4 = C0PC.A0N;
        c82242ca8.A07 = num4;
        selfieCaptureActivity.A01 = c82242ca8;
        DefaultEvidenceRecorderProvider defaultEvidenceRecorderProvider = selfieCaptureActivity.A2a().A05;
        selfieCaptureActivity.A2a();
        Integer num5 = selfieCaptureActivity.A09;
        C65054Vlt.A17(num5, 2);
        int intValue = num5.intValue();
        if (intValue == 0) {
            String str = defaultEvidenceRecorderProvider.A05;
            long j = defaultEvidenceRecorderProvider.A01;
            String str2 = defaultEvidenceRecorderProvider.A06;
            String str3 = defaultEvidenceRecorderProvider.A04;
            int i2 = defaultEvidenceRecorderProvider.A00;
            Integer num6 = defaultEvidenceRecorderProvider.A03;
            RectF rectF = defaultEvidenceRecorderProvider.A02;
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
            C65054Vlt.A0z(num6);
            C99234hzG c99234hzG2 = new C99234hzG();
            c99234hzG2.A05 = c82242ca8;
            c99234hzG2.A0C = str;
            c99234hzG2.A0E = str2;
            c99234hzG2.A0D = str3;
            c99234hzG2.A0F = threadPoolExecutor;
            c99234hzG2.A09 = EnumC95077gWm.A06;
            C95971goJ c95971goJ = new C95971goJ();
            c95971goJ.A01 = str;
            c95971goJ.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99234hzG2.A08 = c95971goJ;
            VUS vus = new VUS(c99234hzG2, 80);
            VUS vus2 = new VUS(c99234hzG2, 81);
            VUS vus3 = new VUS(c99234hzG2, 79);
            C99237hzJ c99237hzJ = new C99237hzJ();
            c99237hzJ.A00 = str;
            c99237hzJ.A02 = vus;
            c99237hzJ.A03 = vus2;
            c99237hzJ.A01 = vus3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99234hzG2.A07 = c99237hzJ;
            c99234hzG2.A04 = AnonymousClass001.A07();
            c99234hzG2.A0B = AnonymousClass001.A0W();
            c99234hzG2.A00 = i2;
            c99234hzG2.A0A = num6;
            c99234hzG2.A03 = rectF;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99234hzG = c99234hzG2;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            String str4 = defaultEvidenceRecorderProvider.A05;
            long j2 = defaultEvidenceRecorderProvider.A01;
            String str5 = defaultEvidenceRecorderProvider.A06;
            if (str5 == null) {
                throw AnonymousClass001.A0Q();
            }
            String str6 = defaultEvidenceRecorderProvider.A04;
            int i3 = defaultEvidenceRecorderProvider.A00;
            Integer num7 = defaultEvidenceRecorderProvider.A03;
            RectF rectF2 = defaultEvidenceRecorderProvider.A02;
            C02460Cn c02460Cn2 = null;
            C97916hR1 c97916hR1 = new C97916hR1();
            ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
            C65054Vlt.A0r(newSingleThreadExecutor);
            C65054Vlt.A0z(num7);
            C99235hzH c99235hzH = new C99235hzH();
            c99235hzH.A03 = c82242ca8;
            c99235hzH.A05 = c97916hR1;
            c99235hzH.A0E = newSingleThreadExecutor;
            Integer num8 = C0PC.A00;
            c99235hzH.A0D = num8;
            C97082h8e c97082h8e = new C97082h8e();
            c97082h8e.A00 = str4;
            c97082h8e.A02 = str5;
            c97082h8e.A01 = str6;
            String A00 = str4 != null ? C97082h8e.A00(str4) : null;
            c97082h8e.A03 = A00;
            String A002 = C97082h8e.A00(str5);
            c97082h8e.A05 = A002;
            String A003 = str6 != null ? C97082h8e.A00(str6) : null;
            c97082h8e.A04 = A003;
            if (A00 != null) {
                C65054Vlt.A16(str4);
                c02460Cn = C02460Cn.A00(A00, str4);
            }
            C02460Cn A004 = C02460Cn.A00(A002, str5);
            if (A003 != null) {
                C65054Vlt.A16(str6);
                c02460Cn2 = C02460Cn.A00(A003, str6);
            }
            c97082h8e.A06 = AbstractC57732wO.A0O(new C02460Cn[]{c02460Cn, A004, c02460Cn2});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99235hzH.A04 = c97082h8e;
            String str7 = c97082h8e.A03;
            C95971goJ c95971goJ2 = new C95971goJ();
            c95971goJ2.A01 = str7;
            c95971goJ2.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99235hzH.A09 = c95971goJ2;
            C95784gki c95784gki = new C95784gki();
            c95784gki.A00 = i3;
            c95784gki.A02 = num7;
            c95784gki.A01 = rectF2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99235hzH.A0A = c95784gki;
            C97916hR1 c97916hR12 = new C97916hR1();
            C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
            UYK uyk = new UYK();
            uyk.A01 = c82242ca8;
            uyk.A02 = c97916hR12;
            uyk.A06 = A1H;
            uyk.A05 = num8;
            uyk.A03 = new C99229hzB(uyk);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99235hzH.A06 = uyk;
            c99235hzH.A0B = EnumC95077gWm.A06;
            if (str7 == null) {
                num8 = num4;
            }
            c99235hzH.A0C = num8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99234hzG = c99235hzH;
        }
        selfieCaptureActivity.A03 = c99234hzG;
        C0AJ A0E = KDB.A0E(selfieCaptureActivity);
        A0E.A0O(c82242ca8, 2131428218);
        A0E.A08();
    }

    public static final void A0I(SelfieCaptureActivity selfieCaptureActivity) {
        C99225hz7 c99225hz7 = selfieCaptureActivity.A05;
        if (c99225hz7 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        C99224hz6 c99224hz6 = c99225hz7.A08;
        if (c99224hz6 == null) {
            C99233hzF c99233hzF = c99225hz7.A0g;
            if (c99233hzF == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC101473iol interfaceC101473iol = (InterfaceC101473iol) c99225hz7.A0k.get();
            C91082fEh c91082fEh = new C91082fEh(c99225hz7, 3);
            c99224hz6 = new C99224hz6();
            c99224hz6.A02 = c99233hzF;
            c99224hz6.A03 = interfaceC101473iol;
            c99224hz6.A04 = c91082fEh;
            c99224hz6.A01 = c99225hz7;
            c99224hz6.A00 = c99225hz7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99225hz7.A08 = c99224hz6;
        }
        C82242ca8 c82242ca8 = selfieCaptureActivity.A01;
        C65054Vlt.A16(c82242ca8);
        c82242ca8.A0B = new C88161eOi(c82242ca8, c99224hz6);
        C84584dJU c84584dJU = new C84584dJU();
        c84584dJU.A00 = c99224hz6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82242ca8.A0D = c84584dJU;
        c82242ca8.A0A = new C69504Xq6(c99224hz6);
    }

    public static final boolean A0J(Fragment fragment) {
        return fragment.mRemoving || fragment.mDetached || fragment.getActivity() == null || fragment.mView == null || !fragment.isAdded();
    }

    @Override // X.InterfaceC101353ilg
    public void AVa(Runnable runnable) {
        AbstractC94511gEb abstractC94511gEb = this.A06;
        if (abstractC94511gEb == null) {
            C65054Vlt.A1C("cameraOverlayFragment");
            throw C0PS.createAndThrow();
        }
        if (A0J(abstractC94511gEb)) {
            return;
        }
        abstractC94511gEb.AVa(runnable);
    }

    @Override // X.InterfaceC102318j3R
    public void Eym(SelfieEvidence selfieEvidence) {
        InterfaceC101260iiS A01;
        AbstractC94511gEb abstractC94511gEb = this.A06;
        if (abstractC94511gEb == null) {
            C65054Vlt.A1C("cameraOverlayFragment");
            throw C0PS.createAndThrow();
        }
        C94517gEh c94517gEh = (C94517gEh) abstractC94511gEb;
        if (c94517gEh.A0Q) {
            C92653fh0 c92653fh0 = c94517gEh.A0E;
            if (c92653fh0 != null) {
                c92653fh0.A0E = false;
                C92653fh0.A01(c92653fh0);
            }
        } else {
            C94517gEh.A0B(c94517gEh, C0PJ.A0q(AbstractC23094Bac.A0W(c94517gEh, 2132017583), "\n", AbstractC23094Bac.A0W(c94517gEh, 2132017584)));
        }
        InterfaceC101260iiS interfaceC101260iiS = this.A02;
        if (interfaceC101260iiS != null) {
            interfaceC101260iiS.cancel();
        }
        C64001VNh c64001VNh = new C64001VNh(selfieEvidence, this, 16);
        if (A2a().A0U) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            C3F1 c3f1 = C1FQ.A00;
            A01 = new C99232hzE(C1FN.A04(AbstractC39161ze.A00, C100731iXC.A02(c64001VNh, null, 53), lifecycleScope));
        } else {
            A01 = this.A0A.A01(c64001VNh, 750L);
        }
        this.A02 = A01;
    }

    @Override // X.InterfaceC102318j3R
    public void FgN(EnumC95120gXW enumC95120gXW) {
        AbstractC94511gEb abstractC94511gEb = this.A06;
        if (abstractC94511gEb == null) {
            C65054Vlt.A1C("cameraOverlayFragment");
            throw C0PS.createAndThrow();
        }
        if (A0J(abstractC94511gEb)) {
            return;
        }
        C94517gEh c94517gEh = (C94517gEh) abstractC94511gEb;
        if (c94517gEh.A0Q) {
            c94517gEh.A0A = enumC95120gXW;
            return;
        }
        ArrowHintView arrowHintView = c94517gEh.A0H;
        if (arrowHintView == null) {
            C65054Vlt.A1C("arrowHintView");
            throw C0PS.createAndThrow();
        }
        arrowHintView.A03(enumC95120gXW);
        c94517gEh.A0A = enumC95120gXW;
        C94517gEh.A07(enumC95120gXW, c94517gEh);
        C94517gEh.A06(enumC95120gXW, c94517gEh.A0B, c94517gEh);
        C94517gEh.A0A(c94517gEh);
    }

    @Override // X.InterfaceC101353ilg
    public void GLp(boolean z) {
        AbstractC94511gEb abstractC94511gEb = this.A06;
        if (abstractC94511gEb == null) {
            C65054Vlt.A1C("cameraOverlayFragment");
            throw C0PS.createAndThrow();
        }
        if (A0J(abstractC94511gEb)) {
            return;
        }
        abstractC94511gEb.GLp(z);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Window window = getWindow();
        if (window != null) {
            window.addFlags(128);
        }
    }

    @Override // com.facebook.smartcapture.view.BaseSelfieCaptureActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C99225hz7 c99225hz7 = this.A05;
        if (c99225hz7 == null) {
            AbstractC23093Bab.A1B();
        } else {
            c99225hz7.A08();
            if (this.A06 != null) {
                super.onBackPressed();
                return;
            }
            C65054Vlt.A1C("cameraOverlayFragment");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x0125, code lost:
    
        if (A2a().A0Y == false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x012e A[Catch: IllegalAccessException | InstantiationException -> 0x018f, IllegalAccessException | InstantiationException -> 0x018f, TryCatch #0 {IllegalAccessException | InstantiationException -> 0x018f, blocks: (B:82:0x00a8, B:85:0x00c9, B:85:0x00c9, B:87:0x00d1, B:87:0x00d1, B:88:0x00ea, B:88:0x00ea, B:90:0x00f3, B:90:0x00f3, B:93:0x0102, B:93:0x0102, B:95:0x0116, B:95:0x0116, B:97:0x011e, B:97:0x011e, B:99:0x0128, B:99:0x0128, B:101:0x012e, B:101:0x012e, B:103:0x0135, B:103:0x0135, B:105:0x013c, B:105:0x013c, B:107:0x0143, B:107:0x0143, B:109:0x014a, B:109:0x014a, B:110:0x0150, B:110:0x0150, B:112:0x017b, B:112:0x017b, B:113:0x0182, B:113:0x0182, B:114:0x0186, B:114:0x0186, B:115:0x0187, B:115:0x0187, B:119:0x017f, B:119:0x017f), top: B:81:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0135 A[Catch: IllegalAccessException | InstantiationException -> 0x018f, IllegalAccessException | InstantiationException -> 0x018f, TryCatch #0 {IllegalAccessException | InstantiationException -> 0x018f, blocks: (B:82:0x00a8, B:85:0x00c9, B:85:0x00c9, B:87:0x00d1, B:87:0x00d1, B:88:0x00ea, B:88:0x00ea, B:90:0x00f3, B:90:0x00f3, B:93:0x0102, B:93:0x0102, B:95:0x0116, B:95:0x0116, B:97:0x011e, B:97:0x011e, B:99:0x0128, B:99:0x0128, B:101:0x012e, B:101:0x012e, B:103:0x0135, B:103:0x0135, B:105:0x013c, B:105:0x013c, B:107:0x0143, B:107:0x0143, B:109:0x014a, B:109:0x014a, B:110:0x0150, B:110:0x0150, B:112:0x017b, B:112:0x017b, B:113:0x0182, B:113:0x0182, B:114:0x0186, B:114:0x0186, B:115:0x0187, B:115:0x0187, B:119:0x017f, B:119:0x017f), top: B:81:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x013c A[Catch: IllegalAccessException | InstantiationException -> 0x018f, IllegalAccessException | InstantiationException -> 0x018f, TryCatch #0 {IllegalAccessException | InstantiationException -> 0x018f, blocks: (B:82:0x00a8, B:85:0x00c9, B:85:0x00c9, B:87:0x00d1, B:87:0x00d1, B:88:0x00ea, B:88:0x00ea, B:90:0x00f3, B:90:0x00f3, B:93:0x0102, B:93:0x0102, B:95:0x0116, B:95:0x0116, B:97:0x011e, B:97:0x011e, B:99:0x0128, B:99:0x0128, B:101:0x012e, B:101:0x012e, B:103:0x0135, B:103:0x0135, B:105:0x013c, B:105:0x013c, B:107:0x0143, B:107:0x0143, B:109:0x014a, B:109:0x014a, B:110:0x0150, B:110:0x0150, B:112:0x017b, B:112:0x017b, B:113:0x0182, B:113:0x0182, B:114:0x0186, B:114:0x0186, B:115:0x0187, B:115:0x0187, B:119:0x017f, B:119:0x017f), top: B:81:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0143 A[Catch: IllegalAccessException | InstantiationException -> 0x018f, IllegalAccessException | InstantiationException -> 0x018f, TryCatch #0 {IllegalAccessException | InstantiationException -> 0x018f, blocks: (B:82:0x00a8, B:85:0x00c9, B:85:0x00c9, B:87:0x00d1, B:87:0x00d1, B:88:0x00ea, B:88:0x00ea, B:90:0x00f3, B:90:0x00f3, B:93:0x0102, B:93:0x0102, B:95:0x0116, B:95:0x0116, B:97:0x011e, B:97:0x011e, B:99:0x0128, B:99:0x0128, B:101:0x012e, B:101:0x012e, B:103:0x0135, B:103:0x0135, B:105:0x013c, B:105:0x013c, B:107:0x0143, B:107:0x0143, B:109:0x014a, B:109:0x014a, B:110:0x0150, B:110:0x0150, B:112:0x017b, B:112:0x017b, B:113:0x0182, B:113:0x0182, B:114:0x0186, B:114:0x0186, B:115:0x0187, B:115:0x0187, B:119:0x017f, B:119:0x017f), top: B:81:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x014a A[Catch: IllegalAccessException | InstantiationException -> 0x018f, IllegalAccessException | InstantiationException -> 0x018f, TryCatch #0 {IllegalAccessException | InstantiationException -> 0x018f, blocks: (B:82:0x00a8, B:85:0x00c9, B:85:0x00c9, B:87:0x00d1, B:87:0x00d1, B:88:0x00ea, B:88:0x00ea, B:90:0x00f3, B:90:0x00f3, B:93:0x0102, B:93:0x0102, B:95:0x0116, B:95:0x0116, B:97:0x011e, B:97:0x011e, B:99:0x0128, B:99:0x0128, B:101:0x012e, B:101:0x012e, B:103:0x0135, B:103:0x0135, B:105:0x013c, B:105:0x013c, B:107:0x0143, B:107:0x0143, B:109:0x014a, B:109:0x014a, B:110:0x0150, B:110:0x0150, B:112:0x017b, B:112:0x017b, B:113:0x0182, B:113:0x0182, B:114:0x0186, B:114:0x0186, B:115:0x0187, B:115:0x0187, B:119:0x017f, B:119:0x017f), top: B:81:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x017b A[Catch: IllegalAccessException | InstantiationException -> 0x018f, IllegalAccessException | InstantiationException -> 0x018f, TryCatch #0 {IllegalAccessException | InstantiationException -> 0x018f, blocks: (B:82:0x00a8, B:85:0x00c9, B:85:0x00c9, B:87:0x00d1, B:87:0x00d1, B:88:0x00ea, B:88:0x00ea, B:90:0x00f3, B:90:0x00f3, B:93:0x0102, B:93:0x0102, B:95:0x0116, B:95:0x0116, B:97:0x011e, B:97:0x011e, B:99:0x0128, B:99:0x0128, B:101:0x012e, B:101:0x012e, B:103:0x0135, B:103:0x0135, B:105:0x013c, B:105:0x013c, B:107:0x0143, B:107:0x0143, B:109:0x014a, B:109:0x014a, B:110:0x0150, B:110:0x0150, B:112:0x017b, B:112:0x017b, B:113:0x0182, B:113:0x0182, B:114:0x0186, B:114:0x0186, B:115:0x0187, B:115:0x0187, B:119:0x017f, B:119:0x017f), top: B:81:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0187 A[Catch: IllegalAccessException | InstantiationException -> 0x018f, IllegalAccessException | InstantiationException -> 0x018f, TRY_LEAVE, TryCatch #0 {IllegalAccessException | InstantiationException -> 0x018f, blocks: (B:82:0x00a8, B:85:0x00c9, B:85:0x00c9, B:87:0x00d1, B:87:0x00d1, B:88:0x00ea, B:88:0x00ea, B:90:0x00f3, B:90:0x00f3, B:93:0x0102, B:93:0x0102, B:95:0x0116, B:95:0x0116, B:97:0x011e, B:97:0x011e, B:99:0x0128, B:99:0x0128, B:101:0x012e, B:101:0x012e, B:103:0x0135, B:103:0x0135, B:105:0x013c, B:105:0x013c, B:107:0x0143, B:107:0x0143, B:109:0x014a, B:109:0x014a, B:110:0x0150, B:110:0x0150, B:112:0x017b, B:112:0x017b, B:113:0x0182, B:113:0x0182, B:114:0x0186, B:114:0x0186, B:115:0x0187, B:115:0x0187, B:119:0x017f, B:119:0x017f), top: B:81:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x026a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x011e A[Catch: IllegalAccessException | InstantiationException -> 0x018f, IllegalAccessException | InstantiationException -> 0x018f, TryCatch #0 {IllegalAccessException | InstantiationException -> 0x018f, blocks: (B:82:0x00a8, B:85:0x00c9, B:85:0x00c9, B:87:0x00d1, B:87:0x00d1, B:88:0x00ea, B:88:0x00ea, B:90:0x00f3, B:90:0x00f3, B:93:0x0102, B:93:0x0102, B:95:0x0116, B:95:0x0116, B:97:0x011e, B:97:0x011e, B:99:0x0128, B:99:0x0128, B:101:0x012e, B:101:0x012e, B:103:0x0135, B:103:0x0135, B:105:0x013c, B:105:0x013c, B:107:0x0143, B:107:0x0143, B:109:0x014a, B:109:0x014a, B:110:0x0150, B:110:0x0150, B:112:0x017b, B:112:0x017b, B:113:0x0182, B:113:0x0182, B:114:0x0186, B:114:0x0186, B:115:0x0187, B:115:0x0187, B:119:0x017f, B:119:0x017f), top: B:81:0x00a8 }] */
    @Override // com.facebook.smartcapture.view.BaseSelfieCaptureActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        ChallengeProvider challengeProvider;
        Bundle bundle2;
        AbstractC94511gEb abstractC94511gEb;
        String str;
        String str2;
        String str3;
        boolean z;
        AbstractC94511gEb abstractC94511gEb2;
        String str4;
        ChallengeProvider challengeProvider2;
        boolean z2;
        Boolean bool;
        Integer num;
        ChallengeProvider challengeProvider3;
        SelfieCaptureConfig A2a;
        C99225hz7 c99225hz7;
        FaceTrackerProvider faceTrackerProvider;
        int i;
        ChallengeProvider challengeProvider4;
        int A00 = C07F.A00(1021090856);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            super.onCreate(bundle);
            setContentView(2132805066);
            this.A08 = (FrameLayout) findViewById(R.id.content).requireViewById(2131428218);
            FrameLayout frameLayout = (FrameLayout) findViewById(R.id.content).requireViewById(2131429272);
            this.A00 = frameLayout;
            frameLayout.addOnLayoutChangeListener(this);
            String str5 = null;
            if (super.A06 == null) {
                str4 = "SmartCaptureUi is null";
            } else {
                if (A2a().A06 != null) {
                    try {
                        Object newInstance = C94517gEh.class.newInstance();
                        C65054Vlt.A0r(newInstance);
                        this.A06 = (AbstractC94511gEb) newInstance;
                        challengeProvider = A2a().A06;
                        bundle2 = A2a().A03;
                        abstractC94511gEb = this.A06;
                    } catch (IllegalAccessException | InstantiationException e) {
                        String message = e.getMessage();
                        SelfieCaptureLogger A04 = BaseSelfieCaptureActivity.A04(this);
                        if (message == null) {
                            message = "";
                        }
                        A04.logError(message, e);
                    }
                    if (abstractC94511gEb == null) {
                        C65054Vlt.A1C("cameraOverlayFragment");
                    } else {
                        String str6 = A2a().A0R;
                        if (bundle2 != null) {
                            str = bundle2.getString("challenge_use_case");
                            str2 = bundle2.getString("av_session_id");
                            str3 = bundle2.getString("flow_id");
                            str5 = bundle2.getString("product_surface");
                        } else {
                            str = null;
                            str2 = null;
                            str3 = null;
                        }
                        boolean z3 = A2a().A0d;
                        if (challengeProvider != null) {
                            z = true;
                            if (!challengeProvider.A03.isEmpty()) {
                            }
                            boolean z4 = A2a().A0U;
                            boolean A1U = AnonymousClass001.A1U(A2a().A02(), C0PC.A01);
                            boolean z5 = A2a().A0U;
                            Bundle A06 = AnonymousClass001.A06();
                            if (str6 != null) {
                                A06.putString("IgSessionManager.SESSION_TOKEN_KEY", str6);
                            }
                            if (str != null) {
                                A06.putString("challenge_use_case", str);
                            }
                            if (str2 != null) {
                                A06.putString("av_session_id", str2);
                            }
                            if (str3 != null) {
                                A06.putString("flow_id", str3);
                            }
                            if (str5 != null) {
                                A06.putString("product_surface", str5);
                            }
                            A06.putBoolean("should_hide_privacy_disclaimer", z3);
                            A06.putBoolean("is_passive_mode", z);
                            A06.putBoolean("should_enable_dashed_progress_indicator", z4);
                            A06.putBoolean("motion_uses_xmds", A1U);
                            A06.putBoolean("should_enable_selfie_direction_arrow", z5);
                            abstractC94511gEb.setArguments(A06);
                            C0AJ A0E = KDB.A0E(this);
                            abstractC94511gEb2 = this.A06;
                            if (abstractC94511gEb2 != null) {
                                C65054Vlt.A1C("cameraOverlayFragment");
                            } else {
                                A0E.A0O(abstractC94511gEb2, 2131428226);
                                A0E.A06();
                                challengeProvider2 = A2a().A06;
                                if (challengeProvider2 != null && !challengeProvider2.A03.isEmpty() && A2a().A0B != null && (challengeProvider4 = A2a().A06) != null) {
                                    z2 = true;
                                    if (!Collections.unmodifiableList(challengeProvider4.A03).isEmpty()) {
                                        if (this.A06 == null) {
                                            C65054Vlt.A1C("cameraOverlayFragment");
                                            throw C0PS.createAndThrow();
                                        }
                                        DefaultEvidenceRecorderProvider defaultEvidenceRecorderProvider = A2a().A05;
                                        bool = A2a().A0I;
                                        C27630DwB c27630DwB = new C27630DwB(this, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
                                        C65054Vlt.A14(defaultEvidenceRecorderProvider);
                                        if (z2 && defaultEvidenceRecorderProvider.A06 != null) {
                                            if (bool == null) {
                                                bool = (Boolean) c27630DwB.invoke();
                                            }
                                            if (bool.booleanValue()) {
                                                num = C0PC.A01;
                                                this.A09 = num;
                                                challengeProvider3 = A2a().A06;
                                                C65054Vlt.A16(challengeProvider3);
                                                InterfaceC101473iol interfaceC101473iol = this.A03;
                                                A2a = A2a();
                                                C99242hzO c99242hzO = super.A01;
                                                SelfieCaptureLogger A042 = BaseSelfieCaptureActivity.A04(this);
                                                Integer num2 = this.A09;
                                                C65054Vlt.A11(num2);
                                                c99225hz7 = new C99225hz7();
                                                c99225hz7.A0C = challengeProvider3;
                                                c99225hz7.A0G = A2a;
                                                c99225hz7.A0E = c99242hzO;
                                                c99225hz7.A0I = A042;
                                                c99225hz7.A0T = num2;
                                                C98154hZJ c98154hZJ = null;
                                                C1EW c1ew = new C1EW(null);
                                                C3F1 c3f1 = C1FQ.A00;
                                                C1F5 A0x = AbstractC27619Dvz.A0x(c1ew, AbstractC39161ze.A00);
                                                c99225hz7.A0W = A0x;
                                                WeakReference A0y = AbstractC213519w.A0y(this);
                                                c99225hz7.A0U = A0y;
                                                c99225hz7.A0O = new C99240hzM(c99225hz7);
                                                c99225hz7.A0H = new InMemoryLogger(A042);
                                                WeakReference A0y2 = AbstractC213519w.A0y(this);
                                                c99225hz7.A0V = A0y2;
                                                c99225hz7.A0k = AbstractC213519w.A0y(interfaceC101473iol);
                                                c99225hz7.A0P = new C97041h7l();
                                                Integer num3 = C0PC.A00;
                                                c99225hz7.A0j = num3;
                                                C100797iYf c100797iYf = new C100797iYf(c99225hz7, 14);
                                                C100797iYf c100797iYf2 = new C100797iYf(c99225hz7, 15);
                                                C100797iYf c100797iYf3 = new C100797iYf(c99225hz7, 16);
                                                C99238hzK c99238hzK = new C99238hzK();
                                                c99238hzK.A02 = c100797iYf;
                                                c99238hzK.A01 = c100797iYf2;
                                                c99238hzK.A00 = c100797iYf3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c99225hz7.A0B = c99238hzK;
                                                c99225hz7.A03 = -1;
                                                c99225hz7.A0F = EnumC95018gVh.A02;
                                                faceTrackerProvider = A2a.A0B;
                                                FaceTrackerModelsProvider faceTrackerModelsProvider = A2a.A09;
                                                if (faceTrackerProvider != null || faceTrackerModelsProvider == null) {
                                                    c99225hz7.A0K = null;
                                                    c99225hz7.A0L = null;
                                                } else {
                                                    ModelLoadLogger modelLoadLogger = new ModelLoadLogger(A042, ModelLoadLogger.AnonymousClass1.INSTANCE);
                                                    C97879hQH c97879hQH = new C97879hQH();
                                                    c97879hQH.A0C = A0y2;
                                                    c97879hQH.A0B = A0y;
                                                    c97879hQH.A05 = faceTrackerProvider;
                                                    c97879hQH.A04 = faceTrackerModelsProvider;
                                                    c97879hQH.A03 = c99242hzO;
                                                    c97879hQH.A08 = A042;
                                                    c97879hQH.A07 = modelLoadLogger;
                                                    c97879hQH.A09 = num3;
                                                    c97879hQH.A02 = new C97916hR1();
                                                    c97879hQH.A01 = new C85861dfC();
                                                    c97879hQH.A0A = faceTrackerProvider.getName();
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c99225hz7.A0K = c97879hQH;
                                                    HandlerC92602fft handlerC92602fft = new HandlerC92602fft(Looper.getMainLooper());
                                                    handlerC92602fft.A02 = AbstractC213519w.A0y(c99225hz7);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c99225hz7.A0L = handlerC92602fft;
                                                }
                                                c99225hz7.A0N = new C97742hMf();
                                                c99225hz7.A06 = 300L;
                                                c99225hz7.A0J = !challengeProvider3.A03.isEmpty() ? new C97788hNU(300L, 500L) : new C97788hNU(2000L, 2000L);
                                                if (A2a.A0U) {
                                                    boolean isEmpty = challengeProvider3.A03.isEmpty();
                                                    C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
                                                    C92503fdY A16 = AbstractC92360fap.A16(c99225hz7, 46);
                                                    C50784PNc c50784PNc = new C50784PNc(c99225hz7, 7);
                                                    boolean z6 = A2a.A0Y;
                                                    c98154hZJ = new C98154hZJ();
                                                    c98154hZJ.A08 = isEmpty;
                                                    c98154hZJ.A05 = A0x;
                                                    c98154hZJ.A02 = A1H;
                                                    c98154hZJ.A04 = A16;
                                                    c98154hZJ.A03 = c50784PNc;
                                                    c98154hZJ.A06 = z6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                                c99225hz7.A0Q = c98154hZJ;
                                                if (challengeProvider3.A03.isEmpty()) {
                                                    C97250hCX c97250hCX = new C97250hCX(c99225hz7);
                                                    boolean A10 = AnonymousClass002.A10(c98154hZJ);
                                                    C97864hQ1 c97864hQ1 = new C97864hQ1();
                                                    c97864hQ1.A04 = c97250hCX;
                                                    c97864hQ1.A05 = A10;
                                                    c97864hQ1.A03 = EnumC95061gWV.A05;
                                                    c97864hQ1.A02 = AnonymousClass001.A07();
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c99225hz7.A0M = c97864hQ1;
                                                }
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A05 = c99225hz7;
                                                Resources resources = super.A00;
                                                if (this.A06 != null) {
                                                    C65054Vlt.A1C("cameraOverlayFragment");
                                                    throw C0PS.createAndThrow();
                                                }
                                                ArrayList A11 = AnonymousClass001.A11();
                                                AnonymousClass001.A1M(A11, 2132017588);
                                                AnonymousClass001.A1M(A11, 2132017558);
                                                AnonymousClass001.A1M(A11, 2132017557);
                                                if (resources != null) {
                                                    try {
                                                        if (AbstractC68333dG.A00(resources)) {
                                                            Configuration configuration = new Configuration(AbstractC166118Or.A0D(this));
                                                            configuration.setLocale(Locale.ENGLISH);
                                                            Resources A07 = AbstractC213619x.A07(createConfigurationContext(configuration));
                                                            Iterator it = A11.iterator();
                                                            while (it.hasNext()) {
                                                                int A072 = AbstractC213719y.A07(it);
                                                                String A0Y = AbstractC213619x.A0Y(resources, A072);
                                                                String A0Y2 = AbstractC213619x.A0Y(A07, A072);
                                                                if (A0Y.equals(A0Y2)) {
                                                                    String language = resources.getConfiguration().locale.getLanguage();
                                                                    C65054Vlt.A0r(language);
                                                                    HashMap A14 = AnonymousClass001.A14();
                                                                    A14.put("str", A0Y2);
                                                                    A14.put("lang", language);
                                                                    BaseSelfieCaptureActivity.A04(this).logEvent("locale_mismatch", A14);
                                                                }
                                                            }
                                                        }
                                                    } catch (Throwable th) {
                                                        Log.e("SCPUtil", th.toString());
                                                    }
                                                }
                                                int A002 = RVP.A00(this, getColor(R.color.transparent));
                                                RVP.A01(this, A002, A002);
                                                if (RVP.A03(this)) {
                                                    getWindow().setStatusBarColor(A002);
                                                    getWindow().setNavigationBarColor(A002);
                                                    AnonymousClass001.A08(this).setSystemUiVisibility(9488);
                                                }
                                                i = 14517043;
                                            }
                                        }
                                        num = C0PC.A00;
                                        this.A09 = num;
                                        challengeProvider3 = A2a().A06;
                                        C65054Vlt.A16(challengeProvider3);
                                        InterfaceC101473iol interfaceC101473iol2 = this.A03;
                                        A2a = A2a();
                                        C99242hzO c99242hzO2 = super.A01;
                                        SelfieCaptureLogger A0422 = BaseSelfieCaptureActivity.A04(this);
                                        Integer num22 = this.A09;
                                        C65054Vlt.A11(num22);
                                        c99225hz7 = new C99225hz7();
                                        c99225hz7.A0C = challengeProvider3;
                                        c99225hz7.A0G = A2a;
                                        c99225hz7.A0E = c99242hzO2;
                                        c99225hz7.A0I = A0422;
                                        c99225hz7.A0T = num22;
                                        C98154hZJ c98154hZJ2 = null;
                                        C1EW c1ew2 = new C1EW(null);
                                        C3F1 c3f12 = C1FQ.A00;
                                        C1F5 A0x2 = AbstractC27619Dvz.A0x(c1ew2, AbstractC39161ze.A00);
                                        c99225hz7.A0W = A0x2;
                                        WeakReference A0y3 = AbstractC213519w.A0y(this);
                                        c99225hz7.A0U = A0y3;
                                        c99225hz7.A0O = new C99240hzM(c99225hz7);
                                        c99225hz7.A0H = new InMemoryLogger(A0422);
                                        WeakReference A0y22 = AbstractC213519w.A0y(this);
                                        c99225hz7.A0V = A0y22;
                                        c99225hz7.A0k = AbstractC213519w.A0y(interfaceC101473iol2);
                                        c99225hz7.A0P = new C97041h7l();
                                        Integer num32 = C0PC.A00;
                                        c99225hz7.A0j = num32;
                                        C100797iYf c100797iYf4 = new C100797iYf(c99225hz7, 14);
                                        C100797iYf c100797iYf22 = new C100797iYf(c99225hz7, 15);
                                        C100797iYf c100797iYf32 = new C100797iYf(c99225hz7, 16);
                                        C99238hzK c99238hzK2 = new C99238hzK();
                                        c99238hzK2.A02 = c100797iYf4;
                                        c99238hzK2.A01 = c100797iYf22;
                                        c99238hzK2.A00 = c100797iYf32;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c99225hz7.A0B = c99238hzK2;
                                        c99225hz7.A03 = -1;
                                        c99225hz7.A0F = EnumC95018gVh.A02;
                                        faceTrackerProvider = A2a.A0B;
                                        FaceTrackerModelsProvider faceTrackerModelsProvider2 = A2a.A09;
                                        if (faceTrackerProvider != null) {
                                        }
                                        c99225hz7.A0K = null;
                                        c99225hz7.A0L = null;
                                        c99225hz7.A0N = new C97742hMf();
                                        c99225hz7.A06 = 300L;
                                        c99225hz7.A0J = !challengeProvider3.A03.isEmpty() ? new C97788hNU(300L, 500L) : new C97788hNU(2000L, 2000L);
                                        if (A2a.A0U) {
                                        }
                                        c99225hz7.A0Q = c98154hZJ2;
                                        if (challengeProvider3.A03.isEmpty()) {
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A05 = c99225hz7;
                                        Resources resources2 = super.A00;
                                        if (this.A06 != null) {
                                        }
                                    }
                                }
                                z2 = false;
                                DefaultEvidenceRecorderProvider defaultEvidenceRecorderProvider2 = A2a().A05;
                                bool = A2a().A0I;
                                C27630DwB c27630DwB2 = new C27630DwB(this, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
                                C65054Vlt.A14(defaultEvidenceRecorderProvider2);
                                if (z2) {
                                    if (bool == null) {
                                    }
                                    if (bool.booleanValue()) {
                                    }
                                }
                                num = C0PC.A00;
                                this.A09 = num;
                                challengeProvider3 = A2a().A06;
                                C65054Vlt.A16(challengeProvider3);
                                InterfaceC101473iol interfaceC101473iol22 = this.A03;
                                A2a = A2a();
                                C99242hzO c99242hzO22 = super.A01;
                                SelfieCaptureLogger A04222 = BaseSelfieCaptureActivity.A04(this);
                                Integer num222 = this.A09;
                                C65054Vlt.A11(num222);
                                c99225hz7 = new C99225hz7();
                                c99225hz7.A0C = challengeProvider3;
                                c99225hz7.A0G = A2a;
                                c99225hz7.A0E = c99242hzO22;
                                c99225hz7.A0I = A04222;
                                c99225hz7.A0T = num222;
                                C98154hZJ c98154hZJ22 = null;
                                C1EW c1ew22 = new C1EW(null);
                                C3F1 c3f122 = C1FQ.A00;
                                C1F5 A0x22 = AbstractC27619Dvz.A0x(c1ew22, AbstractC39161ze.A00);
                                c99225hz7.A0W = A0x22;
                                WeakReference A0y32 = AbstractC213519w.A0y(this);
                                c99225hz7.A0U = A0y32;
                                c99225hz7.A0O = new C99240hzM(c99225hz7);
                                c99225hz7.A0H = new InMemoryLogger(A04222);
                                WeakReference A0y222 = AbstractC213519w.A0y(this);
                                c99225hz7.A0V = A0y222;
                                c99225hz7.A0k = AbstractC213519w.A0y(interfaceC101473iol22);
                                c99225hz7.A0P = new C97041h7l();
                                Integer num322 = C0PC.A00;
                                c99225hz7.A0j = num322;
                                C100797iYf c100797iYf42 = new C100797iYf(c99225hz7, 14);
                                C100797iYf c100797iYf222 = new C100797iYf(c99225hz7, 15);
                                C100797iYf c100797iYf322 = new C100797iYf(c99225hz7, 16);
                                C99238hzK c99238hzK22 = new C99238hzK();
                                c99238hzK22.A02 = c100797iYf42;
                                c99238hzK22.A01 = c100797iYf222;
                                c99238hzK22.A00 = c100797iYf322;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c99225hz7.A0B = c99238hzK22;
                                c99225hz7.A03 = -1;
                                c99225hz7.A0F = EnumC95018gVh.A02;
                                faceTrackerProvider = A2a.A0B;
                                FaceTrackerModelsProvider faceTrackerModelsProvider22 = A2a.A09;
                                if (faceTrackerProvider != null) {
                                }
                                c99225hz7.A0K = null;
                                c99225hz7.A0L = null;
                                c99225hz7.A0N = new C97742hMf();
                                c99225hz7.A06 = 300L;
                                c99225hz7.A0J = !challengeProvider3.A03.isEmpty() ? new C97788hNU(300L, 500L) : new C97788hNU(2000L, 2000L);
                                if (A2a.A0U) {
                                }
                                c99225hz7.A0Q = c98154hZJ22;
                                if (challengeProvider3.A03.isEmpty()) {
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A05 = c99225hz7;
                                Resources resources22 = super.A00;
                                if (this.A06 != null) {
                                }
                            }
                        }
                        z = false;
                        boolean z42 = A2a().A0U;
                        boolean A1U2 = AnonymousClass001.A1U(A2a().A02(), C0PC.A01);
                        if (A2a().A0U) {
                        }
                        Bundle A062 = AnonymousClass001.A06();
                        if (str6 != null) {
                        }
                        if (str != null) {
                        }
                        if (str2 != null) {
                        }
                        if (str3 != null) {
                        }
                        if (str5 != null) {
                        }
                        A062.putBoolean("should_hide_privacy_disclaimer", z3);
                        A062.putBoolean("is_passive_mode", z);
                        A062.putBoolean("should_enable_dashed_progress_indicator", z42);
                        A062.putBoolean("motion_uses_xmds", A1U2);
                        A062.putBoolean("should_enable_selfie_direction_arrow", z5);
                        abstractC94511gEb.setArguments(A062);
                        C0AJ A0E2 = KDB.A0E(this);
                        abstractC94511gEb2 = this.A06;
                        if (abstractC94511gEb2 != null) {
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                str4 = "ChallengeProvider is null";
            }
            BaseSelfieCaptureActivity.A04(this).logError(str4, null);
            challengeProvider2 = A2a().A06;
            if (challengeProvider2 != null) {
                z2 = true;
                if (!Collections.unmodifiableList(challengeProvider4.A03).isEmpty()) {
                }
            }
            z2 = false;
            DefaultEvidenceRecorderProvider defaultEvidenceRecorderProvider22 = A2a().A05;
            bool = A2a().A0I;
            C27630DwB c27630DwB22 = new C27630DwB(this, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
            C65054Vlt.A14(defaultEvidenceRecorderProvider22);
            if (z2) {
            }
            num = C0PC.A00;
            this.A09 = num;
            challengeProvider3 = A2a().A06;
            C65054Vlt.A16(challengeProvider3);
            InterfaceC101473iol interfaceC101473iol222 = this.A03;
            A2a = A2a();
            C99242hzO c99242hzO222 = super.A01;
            SelfieCaptureLogger A042222 = BaseSelfieCaptureActivity.A04(this);
            Integer num2222 = this.A09;
            C65054Vlt.A11(num2222);
            c99225hz7 = new C99225hz7();
            c99225hz7.A0C = challengeProvider3;
            c99225hz7.A0G = A2a;
            c99225hz7.A0E = c99242hzO222;
            c99225hz7.A0I = A042222;
            c99225hz7.A0T = num2222;
            C98154hZJ c98154hZJ222 = null;
            C1EW c1ew222 = new C1EW(null);
            C3F1 c3f1222 = C1FQ.A00;
            C1F5 A0x222 = AbstractC27619Dvz.A0x(c1ew222, AbstractC39161ze.A00);
            c99225hz7.A0W = A0x222;
            WeakReference A0y322 = AbstractC213519w.A0y(this);
            c99225hz7.A0U = A0y322;
            c99225hz7.A0O = new C99240hzM(c99225hz7);
            c99225hz7.A0H = new InMemoryLogger(A042222);
            WeakReference A0y2222 = AbstractC213519w.A0y(this);
            c99225hz7.A0V = A0y2222;
            c99225hz7.A0k = AbstractC213519w.A0y(interfaceC101473iol222);
            c99225hz7.A0P = new C97041h7l();
            Integer num3222 = C0PC.A00;
            c99225hz7.A0j = num3222;
            C100797iYf c100797iYf422 = new C100797iYf(c99225hz7, 14);
            C100797iYf c100797iYf2222 = new C100797iYf(c99225hz7, 15);
            C100797iYf c100797iYf3222 = new C100797iYf(c99225hz7, 16);
            C99238hzK c99238hzK222 = new C99238hzK();
            c99238hzK222.A02 = c100797iYf422;
            c99238hzK222.A01 = c100797iYf2222;
            c99238hzK222.A00 = c100797iYf3222;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99225hz7.A0B = c99238hzK222;
            c99225hz7.A03 = -1;
            c99225hz7.A0F = EnumC95018gVh.A02;
            faceTrackerProvider = A2a.A0B;
            FaceTrackerModelsProvider faceTrackerModelsProvider222 = A2a.A09;
            if (faceTrackerProvider != null) {
            }
            c99225hz7.A0K = null;
            c99225hz7.A0L = null;
            c99225hz7.A0N = new C97742hMf();
            c99225hz7.A06 = 300L;
            c99225hz7.A0J = !challengeProvider3.A03.isEmpty() ? new C97788hNU(300L, 500L) : new C97788hNU(2000L, 2000L);
            if (A2a.A0U) {
            }
            c99225hz7.A0Q = c98154hZJ222;
            if (challengeProvider3.A03.isEmpty()) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = c99225hz7;
            Resources resources222 = super.A00;
            if (this.A06 != null) {
            }
        } else {
            finish();
            i = -1323214790;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(566402632);
        this.A0A.A02();
        this.A02 = null;
        FrameLayout frameLayout = this.A00;
        if (frameLayout == null) {
            C65054Vlt.A1C("parentContainer");
        } else {
            frameLayout.removeOnLayoutChangeListener(this);
            C99225hz7 c99225hz7 = this.A05;
            if (c99225hz7 != null) {
                c99225hz7.A0A = null;
                C98154hZJ c98154hZJ = c99225hz7.A0Q;
                if (c98154hZJ != null) {
                    c98154hZJ.A04();
                }
                C1F3.A04(null, c99225hz7.A0W);
                c99225hz7.A0B.close();
                C99233hzF c99233hzF = c99225hz7.A0g;
                if (c99233hzF != null) {
                    c99233hzF.A05 = true;
                    c99233hzF.A00.A02();
                }
                c99225hz7.A08 = null;
                HandlerC92602fft handlerC92602fft = c99225hz7.A0L;
                if (handlerC92602fft != null) {
                    handlerC92602fft.removeCallbacksAndMessages(null);
                    handlerC92602fft.A03 = false;
                }
                c99225hz7.A0j = C0PC.A00;
                C97879hQH c97879hQH = c99225hz7.A0K;
                if (c97879hQH != null) {
                    c97879hQH.A0F = true;
                    c97879hQH.A02.A02();
                    C49462gR.A02(new CallableC100184iKc(c97879hQH, 4), C49462gR.A0C);
                }
                super.onDestroy();
                C07F.A07(526286750, A00);
                return;
            }
            AbstractC23093Bab.A1B();
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Resources resources;
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        AbstractC94511gEb abstractC94511gEb = this.A06;
        if (abstractC94511gEb == null) {
            C65054Vlt.A1C("cameraOverlayFragment");
            throw C0PS.createAndThrow();
        }
        if (A0J(abstractC94511gEb)) {
            return;
        }
        FrameLayout frameLayout = this.A08;
        if (frameLayout == null) {
            C65054Vlt.A1C("cameraFragmentContainer");
            throw C0PS.createAndThrow();
        }
        int i9 = i3 - i;
        int i10 = i4 - i2;
        C94517gEh c94517gEh = (C94517gEh) abstractC94511gEb;
        FragmentActivity activity = c94517gEh.getActivity();
        if (activity != null) {
            RectF rectF = c94517gEh.A0X;
            C65054Vlt.A14(rectF);
            float dimension = activity.getResources().getDimension(2132410372) + activity.getResources().getDimension(2132410368);
            float dimension2 = activity.getResources().getDimension(2132410459) + dimension;
            float dimension3 = activity.getResources().getDimension(2132410383) + dimension;
            float f = i9;
            float min = Math.min(f - (dimension2 * 2.0f), i10 - dimension3) / 2.0f;
            float f2 = f / 2.0f;
            rectF.set(f2 - min, dimension3, f2 + min, dimension3 + min + min);
            float f3 = rectF.bottom;
            boolean z = c94517gEh.A0Q;
            String A00 = C4NA.A00(2);
            if (z) {
                float A002 = AbstractC213719y.A00(activity) * 12.0f;
                rectF.inset(A002, A002);
                C92653fh0 c92653fh0 = c94517gEh.A0E;
                if (c92653fh0 != null) {
                    float centerX = rectF.centerX();
                    float centerY = rectF.centerY();
                    float width = rectF.width() / 2.0f;
                    c92653fh0.A01 = centerX;
                    c92653fh0.A02 = centerY;
                    if (width < 0.0f) {
                        width = 0.0f;
                    }
                    c92653fh0.A00 = width;
                    c92653fh0.invalidate();
                }
                ImageView imageView = c94517gEh.A03;
                if (imageView != null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) AbstractC51768PlK.A0N(imageView, A00);
                    layoutParams.gravity = 51;
                    ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = (int) (rectF.centerX() - (((ViewGroup.LayoutParams) layoutParams).width / 2.0f));
                    ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) (rectF.centerY() - (((ViewGroup.LayoutParams) layoutParams).height / 2.0f));
                    imageView.requestLayout();
                }
                float dimension4 = activity.getResources().getDimension(2132410372) + activity.getResources().getDimension(org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold);
                FaceCaptureProgressView faceCaptureProgressView = c94517gEh.A0I;
                if (faceCaptureProgressView == null) {
                    C65054Vlt.A1C("captureProgressView");
                    throw C0PS.createAndThrow();
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) AbstractC51768PlK.A0N(faceCaptureProgressView, A00);
                int width2 = (int) (rectF.width() + (2.0f * dimension4));
                ((ViewGroup.LayoutParams) layoutParams2).width = width2;
                ((ViewGroup.LayoutParams) layoutParams2).height = width2;
                ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = (int) (rectF.top - dimension4);
                ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = (int) (rectF.left - dimension4);
                ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = 0;
                layoutParams2.gravity = 0;
                FaceCaptureProgressView faceCaptureProgressView2 = c94517gEh.A0I;
                if (faceCaptureProgressView2 == null) {
                    C65054Vlt.A1C("captureProgressView");
                    throw C0PS.createAndThrow();
                }
                faceCaptureProgressView2.requestLayout();
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(frameLayout, A00);
            ((ViewGroup.LayoutParams) marginLayoutParams).width = (int) rectF.width();
            ((ViewGroup.LayoutParams) marginLayoutParams).height = (int) rectF.height();
            marginLayoutParams.topMargin = (int) rectF.top;
            frameLayout.requestLayout();
            LinearLayout linearLayout = c94517gEh.A04;
            if (linearLayout == null) {
                C65054Vlt.A1C("messageContainer");
                throw C0PS.createAndThrow();
            }
            ((ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(linearLayout, A00)).topMargin = (int) (f3 + ((int) activity.getResources().getDimension(2132410384)));
            LinearLayout linearLayout2 = c94517gEh.A04;
            if (linearLayout2 == null) {
                C65054Vlt.A1C("messageContainer");
                throw C0PS.createAndThrow();
            }
            linearLayout2.requestLayout();
            ResourcesProgressBar resourcesProgressBar = c94517gEh.A0F;
            if (resourcesProgressBar == null) {
                C65054Vlt.A1C("loadingView");
                throw C0PS.createAndThrow();
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(resourcesProgressBar, A00);
            float f4 = rectF.top;
            float f5 = f4 + ((rectF.bottom - f4) / 2.0f);
            if (c94517gEh.A0F == null) {
                C65054Vlt.A1C("loadingView");
                throw C0PS.createAndThrow();
            }
            marginLayoutParams2.topMargin = (int) (f5 - (r0.getMeasuredHeight() / 2.0f));
            ResourcesProgressBar resourcesProgressBar2 = c94517gEh.A0F;
            if (resourcesProgressBar2 == null) {
                C65054Vlt.A1C("loadingView");
                throw C0PS.createAndThrow();
            }
            resourcesProgressBar2.requestLayout();
            WarningCircleOverlay warningCircleOverlay = c94517gEh.A0K;
            Context context = c94517gEh.getContext();
            if (context != null && (resources = context.getResources()) != null) {
                int dimensionPixelSize = resources.getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold) + resources.getDimensionPixelSize(2132410372);
                int i11 = dimensionPixelSize * 2;
                int width3 = ((int) rectF.width()) + i11;
                int height = ((int) rectF.height()) + i11;
                int i12 = ((int) rectF.top) - dimensionPixelSize;
                int i13 = ((int) rectF.left) - dimensionPixelSize;
                if (warningCircleOverlay != null) {
                    FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) AbstractC51768PlK.A0N(warningCircleOverlay, A00);
                    ((ViewGroup.LayoutParams) layoutParams3).width = width3;
                    ((ViewGroup.LayoutParams) layoutParams3).height = height;
                    ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i12;
                    ((ViewGroup.MarginLayoutParams) layoutParams3).leftMargin = i13;
                    layoutParams3.gravity = 0;
                    warningCircleOverlay.requestLayout();
                }
                C94518gEj c94518gEj = c94517gEh.A0J;
                if (c94518gEj != null) {
                    FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) AbstractC51768PlK.A0N(c94518gEj, A00);
                    ((ViewGroup.LayoutParams) layoutParams4).width = width3;
                    ((ViewGroup.LayoutParams) layoutParams4).height = height;
                    ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = i12;
                    ((ViewGroup.MarginLayoutParams) layoutParams4).leftMargin = i13;
                    layoutParams4.gravity = 0;
                    c94518gEj.requestLayout();
                }
            }
            EnumC95120gXW enumC95120gXW = c94517gEh.A0A;
            if (enumC95120gXW != null) {
                C94517gEh.A07(enumC95120gXW, c94517gEh);
            }
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        boolean A0C;
        Window window;
        int A00 = C07F.A00(2118624218);
        C99225hz7 c99225hz7 = this.A05;
        if (c99225hz7 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        C97879hQH c97879hQH = c99225hz7.A0K;
        if (c97879hQH != null) {
            c97879hQH.A02.A03(new VNI(c97879hQH, 55));
        }
        c99225hz7.A0I.logCaptureSessionEnd(c99225hz7.A0H.toString());
        c99225hz7.A0B();
        C0AJ A0E = KDB.A0E(this);
        C82242ca8 c82242ca8 = this.A01;
        C65054Vlt.A16(c82242ca8);
        A0E.A0K(c82242ca8);
        A0E.A08();
        Boolean bool = A2a().A0K;
        if (bool == null) {
            C99242hzO c99242hzO = super.A01;
            if (c99242hzO != null) {
                A0C = MobileConfigUnsafeContext.A0C(C99242hzO.A00(c99242hzO), 18297239288679884L);
            }
            super.onPause();
            C07F.A07(478531428, A00);
        }
        A0C = bool.booleanValue();
        if (A0C && (window = getWindow()) != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.screenBrightness = -1.0f;
            window.setAttributes(attributes);
        }
        super.onPause();
        C07F.A07(478531428, A00);
    }

    @Override // com.facebook.smartcapture.view.BaseSelfieCaptureActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        boolean A0C;
        int A00 = C07F.A00(750965260);
        super.onResume();
        A0A(this);
        C99225hz7 c99225hz7 = this.A05;
        if (c99225hz7 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        InterfaceC101473iol interfaceC101473iol = this.A03;
        C65054Vlt.A16(interfaceC101473iol);
        c99225hz7.A0C(interfaceC101473iol, AnonymousClass002.A0w(this.A07 ? 1 : 0));
        A0I(this);
        Boolean bool = A2a().A0K;
        if (bool == null) {
            C99242hzO c99242hzO = super.A01;
            if (c99242hzO != null) {
                A0C = MobileConfigUnsafeContext.A0C(C99242hzO.A00(c99242hzO), 18297239288679884L);
            }
            C07F.A07(165296091, A00);
        }
        A0C = bool.booleanValue();
        if (A0C) {
            Window window = getWindow();
            if (window != null) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.screenBrightness = 1.0f;
                window.setAttributes(attributes);
            }
            A2a();
        }
        C07F.A07(165296091, A00);
    }
}
