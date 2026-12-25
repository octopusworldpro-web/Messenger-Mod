package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bloks.components.bkcomponentsfoaavatareditorautogencameraview.BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;
import com.facebook.avatar.autogen.download.MsgrModelDownloader;
import com.facebook.avatar.autogen.facetracker.AEFaceTrackerManager;
import com.facebook.avatar.autogen.flow.AESelfieCaptureConfig;
import com.facebook.common.dextricks.Constants;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.d8T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83979d8T extends AbstractC65688Vwh {
    public C85941dgZ A00;
    public BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1 A01;
    public C88290eQz A02;
    public C86615dsj A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC65688Vwh
    /* renamed from: A0i */
    public /* bridge */ /* synthetic */ View AiA(Context context) {
        C65054Vlt.A13(context);
        return new FrameLayout(context);
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        Object A1C;
        Application application;
        FrameLayout frameLayout = (FrameLayout) view;
        boolean A1T = AbstractC213719y.A1T(frameLayout, c8p1);
        File A0E = AnonymousClass001.A0E(((FBCask) C57822wX.A01(16558)).A0A(AbstractC68011X2e.A00(c8p1), AbstractC85501dZH.A00), String.valueOf(System.currentTimeMillis()));
        if (!A0E.exists()) {
            A0E.mkdirs();
        }
        File A0E2 = AnonymousClass001.A0E(A0E, "TEMP_SELFIE.jpg");
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        MsgrModelDownloader msgrModelDownloader = new MsgrModelDownloader(context);
        String canonicalPath = A0E2.getCanonicalPath();
        Boolean valueOf = Boolean.valueOf(this.A05);
        Boolean valueOf2 = Boolean.valueOf(this.A04);
        AESelfieCaptureConfig aESelfieCaptureConfig = new AESelfieCaptureConfig();
        aESelfieCaptureConfig.A02 = valueOf2;
        aESelfieCaptureConfig.A00 = msgrModelDownloader;
        aESelfieCaptureConfig.A03 = null;
        aESelfieCaptureConfig.A01 = null;
        aESelfieCaptureConfig.A04 = valueOf;
        aESelfieCaptureConfig.A05 = canonicalPath;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C85941dgZ c85941dgZ = this.A00;
        C86799dwN c86799dwN = C86799dwN.A00;
        C65054Vlt.A0v(c85941dgZ);
        C86615dsj c86615dsj = new C86615dsj();
        c86615dsj.A00 = context;
        c86615dsj.A05 = aESelfieCaptureConfig;
        c86615dsj.A02 = c85941dgZ;
        c86615dsj.A04 = c86799dwN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c86615dsj;
        c86615dsj.A01 = frameLayout;
        C84431dGs c84431dGs = c86615dsj.A03;
        if (c84431dGs == null) {
            C21070AXp A00 = AbstractC85261dVM.A00(context, new C88160eOh(c86615dsj, 0), null, false);
            C21070AXp.A00(A00).GXY(921600);
            C21070AXp.A00(A00).GRV(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
            A00.A03(921600);
            A00.A07(false);
            C21070AXp.A00(A00).GQw(A1T);
            c84431dGs = new C84431dGs();
            c84431dGs.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86615dsj.A03 = c84431dGs;
        }
        try {
            c84431dGs.A00.A02(A1T ? 1 : 0);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 != null) {
            C15700sj.A0H("AESelfieViewProvider", "Unable to set initial camera facing", A002);
        }
        Context context2 = c86615dsj.A00;
        C65054Vlt.A13(context2);
        View A01 = c84431dGs.A00.A01();
        C65054Vlt.A0r(A01);
        FrameLayout frameLayout2 = c86615dsj.A01;
        if (frameLayout2 != null) {
            frameLayout2.addView(A01);
        }
        AESelfieCaptureConfig aESelfieCaptureConfig2 = c86615dsj.A05;
        C3F1 c3f1 = C1FQ.A00;
        C88142eOP c88142eOP = new C88142eOP();
        c88142eOP.A01 = aESelfieCaptureConfig2;
        c88142eOP.A03 = c86615dsj;
        c88142eOP.A04 = c3f1;
        FaceTrackerModelsProvider faceTrackerModelsProvider = aESelfieCaptureConfig2 != null ? aESelfieCaptureConfig2.A00 : null;
        AEFaceTrackerManager aEFaceTrackerManager = AEFaceTrackerManager.faceTrackerManager;
        if (aEFaceTrackerManager == null) {
            Context A0B = AbstractC27618Dvy.A0B(context2);
            aEFaceTrackerManager = new AEFaceTrackerManager();
            aEFaceTrackerManager.context = A0B;
            aEFaceTrackerManager.faceTrackerModelsProvider = faceTrackerModelsProvider;
            aEFaceTrackerManager.nv21Buffer = new C85861dfC();
            C1F5 A02 = C1F3.A02(ExecutorC108535bB.A01);
            aEFaceTrackerManager.coroutineScope = A02;
            C1FN.A07(new C91008fDM(aEFaceTrackerManager, null, 0), A02);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        AEFaceTrackerManager.faceTrackerManager = aEFaceTrackerManager;
        AEFaceTrackerManager.delegate = c88142eOP;
        c88142eOP.A00 = aEFaceTrackerManager;
        c88142eOP.A06 = C3DZ.A00(null);
        c88142eOP.A07 = A1T;
        C1F5 A0x = AbstractC27619Dvz.A0x(c3f1, new C1EW(null));
        c88142eOP.A05 = A0x;
        C27633DwE c27633DwE = new C27633DwE(c88142eOP, null, 24);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c27633DwE, A0x);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86615dsj.A06 = c88142eOP;
        c86615dsj.A07 = c88142eOP.A00;
        c84431dGs.A00.resume();
        C1FN.A06(c22331En, new C27633DwE(C86615dsj.A00(context2, c86615dsj), null, 26), C1F3.A02(AbstractC39161ze.A00));
        C88290eQz c88290eQz = this.A02;
        C86615dsj c86615dsj2 = this.A03;
        if (c86615dsj2 == null) {
            C65054Vlt.A1C("selfieViewProvider");
            throw C0PS.createAndThrow();
        }
        c88290eQz.A00 = c86615dsj2;
        ((C2SL) AbstractC213519w.A0l(c88290eQz.A01)).A01(c88290eQz);
        Context applicationContext = context.getApplicationContext();
        if (!(applicationContext instanceof Application) || (application = (Application) applicationContext) == null) {
            return null;
        }
        application.registerActivityLifecycleCallbacks(this.A01);
        return null;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        Application application;
        ViewGroup viewGroup = (ViewGroup) view;
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A14(c8p1);
        C86615dsj c86615dsj = this.A03;
        if (c86615dsj == null) {
            C65054Vlt.A1C("selfieViewProvider");
            throw C0PS.createAndThrow();
        }
        C84431dGs c84431dGs = c86615dsj.A03;
        if (c84431dGs != null) {
            c84431dGs.A00.destroy();
        }
        Activity A00 = C86615dsj.A00(c86615dsj.A00, c86615dsj);
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A07(new C27633DwE(A00, null, 25), C1F3.A02(AbstractC39161ze.A00));
        c86615dsj.A03 = null;
        C88142eOP c88142eOP = c86615dsj.A06;
        if (c88142eOP != null) {
            C1F3.A04(null, c88142eOP.A05);
            c88142eOP.A00.destroy();
        }
        c86615dsj.A06 = null;
        viewGroup.removeAllViews();
        C88290eQz c88290eQz = this.A02;
        ((C2SL) AbstractC213519w.A0l(c88290eQz.A01)).A02(c88290eQz);
        Context applicationContext = c8p1.A00.getApplicationContext();
        if (!(applicationContext instanceof Application) || (application = (Application) applicationContext) == null) {
            return;
        }
        application.unregisterActivityLifecycleCallbacks(this.A01);
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        return new FrameLayout(context);
    }
}
