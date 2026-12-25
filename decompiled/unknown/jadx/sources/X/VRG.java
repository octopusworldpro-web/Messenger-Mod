package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRG extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VRG(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0300, code lost:
    
        if (r14 == X.EnumC47575NpG.A02) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        if (r0 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006c, code lost:
    
        if (r0 == null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (r0 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0107, code lost:
    
        if (X.AnonymousClass001.A1T(r14) != false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010b, code lost:
    
        if (r14 != null) goto L55;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        WindowManager.LayoutParams attributes;
        final Function0 function0;
        Handler handler;
        Runnable runnable;
        Runnable runnable2;
        Handler handler2;
        boolean z;
        FragmentActivity activity;
        Runnable runnableC63521V3t;
        Window window;
        Context context;
        Window window2;
        Runnable runnable3;
        C142867Bf c142867Bf;
        EnumC52173PsX enumC52173PsX;
        boolean A1T;
        C51899Pni c51899Pni;
        C36491uS c36491uS;
        C47298Nkn c47298Nkn;
        switch (this.$t) {
            case 0:
                C58808Sw6 c58808Sw6 = (C58808Sw6) obj;
                if (!((AbstractC98710hps) c58808Sw6).A03.A09) {
                    return EnumC60639TqJ.A04;
                }
                InterfaceC64530VdG interfaceC64530VdG = c58808Sw6.A02;
                if (interfaceC64530VdG != null) {
                    interfaceC64530VdG.F8f((C60973Tvm) this.A00);
                }
                c58808Sw6.A02 = null;
                c58808Sw6.A01 = null;
                return EnumC60639TqJ.A03;
            case 1:
                if (!((AbstractC92881fl1) obj).A02) {
                    return EnumC60639TqJ.A03;
                }
                ((C395320w) this.A00).element = false;
                return EnumC60639TqJ.A02;
            case 2:
                function0 = (Function0) obj;
                View view = (View) this.A00;
                Handler handler3 = view.getHandler();
                if ((handler3 != null ? handler3.getLooper() : null) != Looper.myLooper()) {
                    handler = view.getHandler();
                    if (handler != null) {
                        runnable = new Runnable() { // from class: X.V3S
                            public static final String __redex_internal_original_name = "PopupLayout$snapshotStateObserver$1$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Function0.this.invoke();
                            }
                        };
                        handler.post(runnable);
                    }
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 3:
                InterfaceC80343c2N interfaceC80343c2N = (InterfaceC80343c2N) obj;
                C65054Vlt.A13(interfaceC80343c2N);
                C76674aul c76674aul = (C76674aul) this.A00;
                handler = c76674aul.A02;
                runnable = new RunnableC79146bgr(c76674aul, interfaceC80343c2N);
                handler.post(runnable);
                return Unit.INSTANCE;
            case 4:
                String A0w = AbstractC23093Bab.A0w(obj);
                C27964E6s c27964E6s = (C27964E6s) this.A00;
                if (c27964E6s.A08 != null) {
                    c27964E6s.A09().A03(A0w);
                }
                return Unit.INSTANCE;
            case 5:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                AbstractC76114ahX.A00(new V8X((C29372FTb) this.A00, map));
                return Unit.INSTANCE;
            case 6:
                runnable2 = (Runnable) obj;
                C65054Vlt.A13(runnable2);
                if (AbstractC213819z.A1R()) {
                    runnable2.run();
                    return Unit.INSTANCE;
                }
                handler2 = (Handler) this.A00;
                handler2.post(runnable2);
                return Unit.INSTANCE;
            case 7:
            case 8:
                ((FTM) this.A00).A0E(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 9:
                ((C27969E6x) ((AbstractC27970E6y) this.A00)).A05.setDrawingCacheEnabled(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 10:
                return ((C27969E6x) ((AbstractC27970E6y) this.A00)).A05.getDrawingCache(AnonymousClass001.A1T(obj));
            case 11:
                return Boolean.valueOf(((C395320w) this.A00).element);
            case 12:
                runnable3 = ((C41086KnL) this.A00).A04;
                break;
            case 13:
                runnable2 = (Runnable) obj;
                C65054Vlt.A13(runnable2);
                handler2 = ((C62004UYd) this.A00).A00;
                handler2.post(runnable2);
                return Unit.INSTANCE;
            case 14:
            case 15:
                C395320w c395320w = (C395320w) this.A00;
                if (obj != null) {
                    z = false;
                    break;
                }
                z = true;
                c395320w.element = z;
                return Unit.INSTANCE;
            case 16:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C41562KwA c41562KwA = (C41562KwA) this.A00;
                c41562KwA.A01 = A1T2 ? TriState.YES : TriState.NO;
                activity = c41562KwA.getActivity();
                if (activity != null) {
                    runnableC63521V3t = new RunnableC63521V3t(c41562KwA);
                    activity.runOnUiThread(runnableC63521V3t);
                }
                return Unit.INSTANCE;
            case 17:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                T2D t2d = (T2D) this.A00;
                t2d.A01 = AbstractC57875Sfu.A08(t2d.A01 + (A1T3 ? 1 : -1));
                FragmentActivity activity2 = t2d.getActivity();
                if (activity2 != null && (window = activity2.getWindow()) != null) {
                    if (t2d.A01 <= 0 || !AbstractC213719y.A1Z(t2d.A1b)) {
                        T2D.A0Q(t2d);
                    } else {
                        UV3.A00.A00(window, AbstractC23093Bab.A0C(t2d.A1U), true);
                        t2d.A0R = true;
                    }
                }
                return Unit.INSTANCE;
            case 18:
                final Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                handler = (Handler) this.A00;
                runnable = new Runnable() { // from class: X.V4C
                    public static final String __redex_internal_original_name = "CloseFriendsFeedScrollPerfLoggerKt$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                };
                handler.post(runnable);
                return Unit.INSTANCE;
            case 19:
                final Function0 function03 = (Function0) obj;
                C65054Vlt.A13(function03);
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                handler = directAddDisclosureBottomSheetFragment.A0B;
                runnable = new Runnable() { // from class: X.V4N
                    public static final String __redex_internal_original_name = "DirectAddDisclosureBottomSheetFragment$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                };
                handler.post(runnable);
                return Unit.INSTANCE;
            case 20:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                handler = AnonymousClass001.A07();
                runnable = new MS3(immutableList, (Function1) this.A00);
                handler.post(runnable);
                return Unit.INSTANCE;
            case 21:
                if (AnonymousClass001.A1T(obj)) {
                    handler = AnonymousClass001.A07();
                    runnable = new G1Q((E1R) this.A00);
                    handler.post(runnable);
                }
                return Unit.INSTANCE;
            case 22:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                HsmPinCodeSetupFragment hsmPinCodeSetupFragment = (HsmPinCodeSetupFragment) this.A00;
                hsmPinCodeSetupFragment.A04 = A1T4;
                activity = hsmPinCodeSetupFragment.getActivity();
                if (activity != null) {
                    runnableC63521V3t = new V4Y(hsmPinCodeSetupFragment);
                    activity.runOnUiThread(runnableC63521V3t);
                }
                return Unit.INSTANCE;
            case 23:
                C0P c0p = ((C24809CHf) this.A00).A01.A00;
                C72153YwM c72153YwM = c0p.A01;
                if (c72153YwM == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                C72153YwM.A01(c72153YwM).A01("OT_DID_NOT_REQUEST_CODE", null);
                C72153YwM.A04(EnumC73524ZuQ.A03, c72153YwM);
                new C42868LmP().A02(c0p.requireContext(), c0p.A07, new C58642St4(c0p, 24));
                return Unit.INSTANCE;
            case 24:
                AnonymousClass001.A07().post(new RunnableC63547V4t((Function0) this.A00));
                return null;
            case 25:
                C65054Vlt.A13(obj);
                Object obj2 = this.A00;
                AbstractC61783Aq abstractC61783Aq = (AbstractC61783Aq) C57822wX.A01(17828);
                C58342xQ c58342xQ = abstractC61783Aq.A01;
                Object A0W = AnonymousClass001.A0W();
                C395320w A0r = AbstractC27617Dvx.A0r();
                C43410Lzp c43410Lzp = new C43410Lzp(9, obj2, obj, abstractC61783Aq);
                Handler A07 = AnonymousClass001.A07();
                VOL vol = new VOL(12, c58342xQ, A0r, A0W, c43410Lzp);
                if (AbstractC213819z.A1R()) {
                    vol.invoke();
                } else {
                    A07.post(new RunnableC63549V4v(vol));
                }
                return new C57894SgE(13, A07, A0W, c58342xQ, A0r, c43410Lzp);
            case 26:
                function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                C395320w c395320w2 = (C395320w) this.A00;
                if (!c395320w2.element) {
                    c395320w2.element = true;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 27:
                List A0u = AbstractC57875Sfu.A0u(obj);
                ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC86757dvc.A00(A0u));
                C87403e9U c87403e9U = (C87403e9U) this.A00;
                c87403e9U.A0V.post(new RunnableC90430f2F(c87403e9U, copyOf, A0u));
                return Unit.INSTANCE;
            case 28:
                runnable2 = (Runnable) obj;
                C65054Vlt.A13(runnable2);
                handler2 = (Handler) this.A00;
                handler2.post(runnable2);
                return Unit.INSTANCE;
            case 29:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) this.A00;
                if (mediaGridViewFragment.isAdded() && (context = mediaGridViewFragment.getContext()) != null) {
                    FbUserSession fbUserSession = mediaGridViewFragment.A01;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    RXB.A04(context, fbUserSession, null, "image/jpeg", null, map2);
                }
                return Unit.INSTANCE;
            case 30:
                MediaViewerTheme mediaViewerTheme = (MediaViewerTheme) obj;
                MediaGridViewFragment mediaGridViewFragment2 = (MediaGridViewFragment) this.A00;
                if (mediaViewerTheme != null) {
                    int i = mediaViewerTheme.A01;
                    int i2 = mediaViewerTheme.A00;
                    View view2 = mediaGridViewFragment2.A00;
                    if (view2 != null) {
                        view2.setBackground(new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{i, i2}));
                    }
                    C87335e7Z c87335e7Z = mediaGridViewFragment2.A05;
                    if (c87335e7Z == null) {
                        C65054Vlt.A1C("overlayController");
                        throw C0PS.createAndThrow();
                    }
                    c87335e7Z.A06(mediaViewerTheme);
                    FragmentActivity activity3 = mediaGridViewFragment2.getActivity();
                    if (activity3 != null && (window2 = activity3.getWindow()) != null) {
                        C201509wJ.A01(window2, i, i2);
                    }
                }
                return Unit.INSTANCE;
            case 31:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                C83515cxM c83515cxM = (C83515cxM) this.A00;
                activity = c83515cxM.getActivity();
                if (activity != null) {
                    runnableC63521V3t = new VA0(c83515cxM, A1T5);
                    activity.runOnUiThread(runnableC63521V3t);
                }
                return Unit.INSTANCE;
            case 32:
                Activity activity4 = (Activity) obj;
                C65054Vlt.A13(activity4);
                AbstractC55139RMd.A00(activity4, (MigColorScheme) this.A00);
                return Unit.INSTANCE;
            case 33:
                Function0 function04 = (Function0) obj;
                C65054Vlt.A13(function04);
                new C55231RQx().A00(AbstractC57875Sfu.A0G(this.A00), new C62479Ujq(function04, AbstractC23093Bab.A10(349)), null, AbstractC213419v.A00(58));
                return Unit.INSTANCE;
            case 34:
            case 35:
                Runnable runnable4 = (Runnable) obj;
                C65054Vlt.A13(runnable4);
                AbstractC57877Sfw.A1S(runnable4, ((MsgrQuicksnapViewerFragment) this.A00).A2D);
                return Unit.INSTANCE;
            case 36:
                break;
            case 37:
                break;
            case 38:
                ((C51899Pni) this.A00).A0f = (ImmutableList) obj;
                return Unit.INSTANCE;
            case 39:
                boolean A1T6 = AnonymousClass001.A1T(obj);
                C51899Pni c51899Pni2 = (C51899Pni) this.A00;
                ImmutableList A072 = C51899Pni.A07(c51899Pni2);
                if (A072 != null && (c142867Bf = c51899Pni2.A0B) != null) {
                    String str = c51899Pni2.A0k;
                    ImmutableList immutableList2 = null;
                    if (A1T6) {
                        enumC52173PsX = c51899Pni2.A1r();
                        immutableList2 = C51899Pni.A08(c51899Pni2);
                    } else {
                        enumC52173PsX = null;
                    }
                    c142867Bf.A0Q(enumC52173PsX, A072, immutableList2, str);
                }
                return Unit.INSTANCE;
            case 40:
                ((C51899Pni) this.A00).A0i = (Integer) obj;
                return Unit.INSTANCE;
            case 41:
                A1T = AnonymousClass001.A1T(obj);
                c51899Pni = (C51899Pni) this.A00;
                c51899Pni.A0y = A1T;
                return Unit.INSTANCE;
            case 42:
                C71883ju c71883ju = (C71883ju) obj;
                C65054Vlt.A13(c71883ju);
                Fragment fragment = ((Fragment) this.A00).mParentFragment;
                if ((fragment instanceof C36491uS) && (c36491uS = (C36491uS) fragment) != null) {
                    c36491uS.A1q(c71883ju);
                }
                return Unit.INSTANCE;
            case 43:
                return Unit.INSTANCE;
            case 44:
                boolean A1T7 = AnonymousClass001.A1T(obj);
                C51899Pni c51899Pni3 = (C51899Pni) this.A00;
                C51899Pni.A0C(c51899Pni3.requireContext(), c51899Pni3, null, A1T7 ? 2132024629 : 2132024636);
                return Unit.INSTANCE;
            case 45:
                Runnable runnable5 = (Runnable) obj;
                C65054Vlt.A13(runnable5);
                AbstractC57877Sfw.A1S(runnable5, ((RWD) this.A00).A08);
                return Unit.INSTANCE;
            case 46:
                A1T = AnonymousClass001.A1T(obj);
                c51899Pni = ((Q5Q) this.A00).A02;
                break;
            case 47:
                runnable3 = (Runnable) this.A00;
                break;
            case 48:
                runnable3 = (Runnable) this.A00;
                runnable3.run();
                return Unit.INSTANCE;
            case 49:
                Activity activity5 = (Activity) this.A00;
                boolean z2 = false;
                if (activity5 != null) {
                    Window window3 = activity5.getWindow();
                    if ((((window3 == null || (attributes = window3.getAttributes()) == null) ? 0 : attributes.flags) & 8192) != 0) {
                        z2 = true;
                    } else {
                        Window window4 = activity5.getWindow();
                        if (window4 != null) {
                            window4.addFlags(8192);
                        }
                    }
                }
                return new C62273UgU(0, activity5, z2);
            case 50:
                boolean A1T8 = AnonymousClass001.A1T(obj);
                V3F v3f = (V3F) this.A00;
                v3f.A0A = A1T8;
                V3F.A00(v3f);
                return Unit.INSTANCE;
            case 51:
                return new C62271UgS(this.A00, 14);
            case 52:
                ((C395320w) this.A00).element = AnonymousClass001.A1T(obj);
                return Unit.INSTANCE;
            case 53:
                AbstractC45467Mt3 abstractC45467Mt3 = (AbstractC45467Mt3) this.A00;
                if (abstractC45467Mt3.isAdded()) {
                    abstractC45467Mt3.A0B(abstractC45467Mt3.A0D());
                }
                return Unit.INSTANCE;
            case 54:
                ((AbstractC45467Mt3) this.A00).A0C();
                return Unit.INSTANCE;
            case 55:
                String str2 = (String) obj;
                Fragment fragment2 = ((Fragment) this.A00).mParentFragment;
                if ((fragment2 instanceof C47298Nkn) && (c47298Nkn = (C47298Nkn) fragment2) != null) {
                    C47298Nkn.A08(c47298Nkn, str2, true);
                }
                return Unit.INSTANCE;
            case 56:
                C47298Nkn.A07((C47298Nkn) this.A00);
                return Unit.INSTANCE;
            default:
                AbstractC45133MnC.A1U(this.A00);
                return Unit.INSTANCE;
        }
    }
}
