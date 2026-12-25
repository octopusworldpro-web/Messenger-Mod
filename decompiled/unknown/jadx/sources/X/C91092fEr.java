package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.Display;
import android.view.View;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.cameracore.mediapipeline.dataproviders.framebrightness.interfaces.FrameBrightnessDataProviderConfig;
import com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation;
import com.facebook.messaging.interop.plugins.banner.xacsunset.XacSunsetImplementation;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.onecamera.components.logging.functionalcorrectness.cppimpl.QPLUserFlowImpl;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.fEr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91092fEr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91092fEr(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0355, code lost:
    
        if (r1.isHidden() == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0207, code lost:
    
        if (r1.isResumed() != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0357, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x035a, code lost:
    
        if (r1.mView != null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0220, code lost:
    
        if (r0.A0z == true) goto L128;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Fragment fragment;
        boolean z;
        FragmentActivity activity;
        InterfaceC64345VaE interfaceC64345VaE;
        View view;
        View view2;
        Runnable runnableC70419YEo;
        C52653Q5f c52653Q5f;
        C13X c13x;
        Executor A17;
        Runnable runnableC89776eqH;
        AbstractC06590Wk childFragmentManager;
        switch (this.$t) {
            case 0:
                return ((FTV) this.A00).A02.DrS();
            case 1:
                return Boolean.valueOf(((BondiBrowserHeader) this.A00).A0T);
            case 2:
                return Boolean.valueOf(AnonymousClass002.A0v(((BondiBrowserHeader) this.A00).A0W ? 1 : 0));
            case 3:
                return AnonymousClass001.A0L();
            case 4:
                return F9M.A00(C4NB.A07((View) this.A00), (F3N) AbstractC57802wV.A02(98368));
            case 5:
                C57822wX.A01(495);
                Context context = (Context) this.A00;
                String A00 = AbstractC213419v.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                C65054Vlt.A17(context, 0);
                AVZ avz = (AVZ) C57822wX.A01(65945);
                C21310AdM c21310AdM = new C21310AdM();
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                AVQ avq = new AVQ();
                AVT avt = new AVT();
                AbstractC51771PlN.A0p(context);
                C21016AVe c21016AVe = new C21016AVe(AVT.A00(), AVT.A01(avt, 0, false, false), new FrameBrightnessDataProviderConfig(0, 0, 0, 7, null), avz, c21310AdM, A0N, A00, null);
                return Collections.singletonList(AbstractC21022AVk.A00(avq.A00, AbstractC81186cHq.A0T(avq.A01, false), AVQ.A00(c21016AVe, avt.A04(), avq), AVQ.A01(), new AVS(), new QPLUserFlowImpl(true), AVQ.A02(avq)));
            case 6:
                return ((C58812yH) AbstractC213519w.A0l(((C37509J6o) this.A00).A03)).A00(AbstractC06760Xh.A00());
            case 7:
                XLH xlh = (XLH) this.A00;
                return new C26583DbC(new DS6(new ViewOnClickListenerC69162XkI(xlh, 29), null, xlh.A01, null), xlh.A00(), xlh.A02, null, xlh.A03, null, true, true);
            case 8:
                fragment = (Fragment) this.A00;
                if (fragment.isResumed()) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                return ((SecretConversationLegacyOpenThreadBannerImplementation) this.A00).A01.getResources().getString(2132038431);
            case 10:
                return ((SecretConversationLegacyOpenThreadBannerImplementation) this.A00).A01.getResources().getString(2132038427);
            case 11:
                return ((XacSunsetImplementation) this.A00).A01.getResources().getString(2132041906);
            case 12:
                return ((XacSunsetImplementation) this.A00).A01.getResources().getString(2132041908);
            case 13:
                return ((XacSunsetImplementation) this.A00).A01.getResources().getString(2132041907);
            case 14:
                return ((AnonymousClass295) C57822wX.A01(17296)).A01(((FbUserSessionImpl) ((FbUserSession) this.A00)).A00);
            case 15:
                Resources A07 = AbstractC51769PlL.A07(((C86598dsS) this.A00).A03);
                C65054Vlt.A0r(A07);
                C84829dNy c84829dNy = new C84829dNy();
                c84829dNy.A05 = A07;
                c84829dNy.A04 = A07.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
                c84829dNy.A03 = c84829dNy.A05.getDimensionPixelSize(2132410373);
                c84829dNy.A02 = c84829dNy.A05.getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
                c84829dNy.A01 = c84829dNy.A05.getDimensionPixelSize(2132410506);
                c84829dNy.A00 = c84829dNy.A05.getDimensionPixelSize(2132410407);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84829dNy;
            case 16:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A00;
                AbstractC213619x.A1O(montageViewerFragment.A1w);
                Context requireContext = montageViewerFragment.requireContext();
                C54379QvM c54379QvM = new C54379QvM();
                c54379QvM.A00 = (RXZ) C59682zx.A00(requireContext, 164200);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54379QvM;
            case 17:
                MontageViewerFragment montageViewerFragment2 = (MontageViewerFragment) this.A00;
                FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment2);
                z = false;
                if (montageViewerFragment2.isAdded() && (activity = montageViewerFragment2.getActivity()) != null) {
                    C65054Vlt.A13(activity);
                    Fragment A0a = activity.Dar().A0a(AbstractC213419v.A00(82));
                    if (AbstractC213719y.A1X((!(A0a instanceof InterfaceC64345VaE) || (interfaceC64345VaE = (InterfaceC64345VaE) A0a) == null) ? null : Boolean.valueOf(interfaceC64345VaE.AZc(((FbUserSessionImpl) A08).A02)), true)) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 18:
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                if (c58263SmR.isAdded() && c58263SmR.mView != null) {
                    MontageViewerFragment montageViewerFragment3 = c58263SmR.A0P;
                    z = true;
                    if (montageViewerFragment3 != null) {
                        break;
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 19:
                View view3 = (View) this.A00;
                view3.setOnClickListener(null);
                view3.setVisibility(8);
                return Unit.INSTANCE;
            case 20:
                view = (View) this.A00;
                view.setOnClickListener(null);
                return Unit.INSTANCE;
            case 21:
                fragment = (Fragment) this.A00;
                if (fragment.isAdded()) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                view2 = msgrQuicksnapViewerFragment.mView;
                if (view2 != null) {
                    runnableC70419YEo = new RunnableC70419YEo(msgrQuicksnapViewerFragment);
                    view2.post(runnableC70419YEo);
                }
                return Unit.INSTANCE;
            case 23:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                view2 = msgrQuicksnapViewerFragment2.mView;
                if (view2 != null) {
                    runnableC70419YEo = new RunnableC70427YEw(msgrQuicksnapViewerFragment2);
                    view2.post(runnableC70419YEo);
                }
                return Unit.INSTANCE;
            case 24:
                return ((MsgrQuicksnapViewerFragment) this.A00).A09;
            case 25:
                View view4 = ((Fragment) this.A00).mView;
                if (view4 != null) {
                    return view4.getDisplay();
                }
                return null;
            case 26:
                return Collections.singletonList(new C55353Rc5(this.A00, 9));
            case 27:
                C41963LIh c41963LIh = new C41963LIh();
                c41963LIh.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                RJG rjg = (RJG) this.A00;
                AbstractC213619x.A1O(rjg.A03);
                return Collections.singletonList(new C37750JOj(rjg.A01, c41963LIh));
            case 28:
            case 40:
            default:
                ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = (ViewTreeObserverOnPreDrawListenerC02210Bl) this.A00;
                if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
                    viewTreeObserverOnPreDrawListenerC02210Bl.A01();
                }
                return Unit.INSTANCE;
            case 29:
                C51899Pni c51899Pni = (C51899Pni) this.A00;
                Fragment fragment2 = c51899Pni.mParentFragment;
                Fragment fragment3 = null;
                if (fragment2 != null && (childFragmentManager = fragment2.getChildFragmentManager()) != null) {
                    fragment3 = childFragmentManager.A0a(AbstractC213419v.A00(363));
                }
                if ((fragment3 instanceof C52653Q5f) && (c52653Q5f = (C52653Q5f) fragment3) != null && (c13x = c51899Pni.A0d) != null && (A17 = AbstractC213519w.A17(c13x)) != null) {
                    runnableC89776eqH = new RunnableC89776eqH(c52653Q5f);
                    A17.execute(runnableC89776eqH);
                }
                return Unit.INSTANCE;
            case 30:
                C51899Pni c51899Pni2 = (C51899Pni) this.A00;
                c51899Pni2.mFragmentManager.A0w();
                C51899Pni.A0C(c51899Pni2.requireContext(), c51899Pni2, C51899Pni.A06(c51899Pni2).getString(2132021221), 0);
                return Unit.INSTANCE;
            case 31:
                Q61 q61 = (Q61) this.A00;
                View view5 = q61.mView;
                if (view5 != null) {
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view5, new SE2(view5, q61));
                }
                return Unit.INSTANCE;
            case 32:
            case 33:
                SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = (SharedAlbumBottomSheetFragment) this.A00;
                A17 = AbstractC213519w.A16(sharedAlbumBottomSheetFragment.A0C);
                runnableC89776eqH = new RunnableC89778eqJ(sharedAlbumBottomSheetFragment);
                A17.execute(runnableC89776eqH);
                return Unit.INSTANCE;
            case 34:
                SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment2 = (SharedAlbumBottomSheetFragment) this.A00;
                A17 = AbstractC213519w.A16(sharedAlbumBottomSheetFragment2.A0C);
                runnableC89776eqH = new RunnableC89777eqI(sharedAlbumBottomSheetFragment2);
                A17.execute(runnableC89776eqH);
                return Unit.INSTANCE;
            case 35:
                C58812yH A0K = AbstractC213719y.A0K();
                Fragment fragment4 = (Fragment) this.A00;
                return AbstractC37121vk.A01(fragment4, AbstractC213719y.A0J(), A0K.A00(fragment4.requireContext()));
            case 36:
                C58812yH A0K2 = AbstractC213719y.A0K();
                Fragment fragment5 = (Fragment) this.A00;
                return AbstractC37121vk.A01(fragment5, AbstractC213719y.A0J(), A0K2.A00(fragment5.requireContext()));
            case 37:
                C83925d5v c83925d5v = (C83925d5v) this.A00;
                c83925d5v.A04 = false;
                C58122x2.A00(AbstractC81186cHq.A0S(c83925d5v));
                c83925d5v.A0b();
                return Unit.INSTANCE;
            case 38:
                C83925d5v c83925d5v2 = (C83925d5v) this.A00;
                c83925d5v2.A00 = 0;
                C83925d5v.A00(c83925d5v2, 0);
                return Unit.INSTANCE;
            case 39:
                view = ((C83925d5v) this.A00).A09;
                view.setOnClickListener(null);
                return Unit.INSTANCE;
            case 41:
                return ((RW2) this.A00).A00.getResources().getString(2132018894);
            case 42:
                View view6 = (View) this.A00;
                view6.setOnClickListener(null);
                view6.setClickable(false);
                return Unit.INSTANCE;
            case 43:
                ReactionsBarFragment reactionsBarFragment = (ReactionsBarFragment) this.A00;
                view2 = reactionsBarFragment.mView;
                if (view2 != null) {
                    runnableC70419YEo = new RunnableC70608YLw(view2, reactionsBarFragment);
                    view2.post(runnableC70419YEo);
                }
                return Unit.INSTANCE;
            case 44:
                return Collections.singletonList(((Function0) this.A00).invoke());
            case 45:
                Display defaultDisplay = ((WindowManager) AbstractC213519w.A0l(((C39826KEq) this.A00).A01)).getDefaultDisplay();
                C65054Vlt.A0r(defaultDisplay);
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                int i = point.x;
                int i2 = point.y;
                if (i <= i2) {
                    return point;
                }
                point.set(i2, i);
                return point;
            case 46:
                C47270NkL c47270NkL = (C47270NkL) this.A00;
                FragmentActivity activity2 = c47270NkL.getActivity();
                if (activity2 != null) {
                    if (C0DG.A00(activity2, "android.permission.CAMERA") == 0) {
                        C47270NkL.A02(activity2, c47270NkL);
                    } else {
                        InterfaceC57553SaT.A01(c47270NkL, new C49971Ou6(c47270NkL), Collections.singletonList("android.permission.CAMERA"));
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
