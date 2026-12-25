package X;

import android.view.View;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseVoiceAudioResolver;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineInUseFlagV2Impl;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YYU extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYU(C60047TbO c60047TbO, URY ury, int i) {
        super(0);
        this.$t = i;
        if (34 - i != 0) {
            this.A01 = c60047TbO;
            this.A00 = ury;
        } else {
            this.A00 = ury;
            this.A01 = c60047TbO;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02b4, code lost:
    
        if (r0 == true) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02d2, code lost:
    
        if (r2.mView == r1) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x038e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343548667902205L) != false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x03fa, code lost:
    
        if (((androidx.fragment.app.Fragment) r7.A01).mView != null) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0406, code lost:
    
        if (((androidx.fragment.app.Fragment) r7.A01).isAdded() != false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0486, code lost:
    
        r0 = X.AbstractC27618Dvy.A0i(r7.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0484, code lost:
    
        if (X.AbstractC213719y.A1Z((X.C0T4) r7.A01) == false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x04ca, code lost:
    
        if (((!(r1 instanceof X.EA2) || (r1 = (X.EA2) r1) == null) ? 0 : r1.A0C) < r2.A0E) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x04a1, code lost:
    
        if (r0 != false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x026f, code lost:
    
        if (X.KDA.A1W(r2.A0O) == false) goto L218;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        Object obj;
        URY ury;
        boolean A1T;
        InterfaceC71778YoF A0B;
        long j;
        FbUserSession fbUserSession;
        Object obj2;
        Object obj3;
        int i;
        LifecycleOwner A0S;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        OYN A00;
        Object obj4;
        WeakReference weakReference;
        Fragment fragment;
        switch (this.$t) {
            case 0:
                if (((EPL) this.A01).A00()) {
                    A1T = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276635046193L);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                ((AbstractC63343Hv) AbstractC166108Oq.A0r(this.A00)).A0C(((C40954Kkf) this.A01).A05);
                return Unit.INSTANCE;
            case 2:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A01;
                T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
                if (t2d.isAdded()) {
                    if (t2d.mViewLifecycleOwnerLiveData.getValue() == this.A00) {
                        if (InterfaceC23883BqS.A09(closeFriendsFeedFragmentNavigation.A0O.A1n)) {
                            break;
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                Fragment fragment2 = (Fragment) AbstractC57875Sfu.A0n(this.A00);
                View A0E = AbstractC166108Oq.A0E((Reference) this.A01);
                if (fragment2 != null && A0E != null && fragment2.isAdded() && !fragment2.mRemoving && fragment2.mView == A0E && A0E.isAttachedToWindow() && (A0S = AbstractC65049Vln.A0S(fragment2)) != null && (lifecycle = A0S.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null) {
                    boolean isAtLeast = currentState.isAtLeast(Lifecycle.State.RESUMED);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                obj = this.A01;
                if (InterfaceC23883BqS.A09((InterfaceC23883BqS) this.A00)) {
                    return null;
                }
                return obj;
            case 5:
                HomebaseVoiceAudioResolver.A01((HomebaseVoiceAudioResolver) this.A01, (File) this.A00);
                return Unit.INSTANCE;
            case 6:
                Fragment fragment3 = (Fragment) this.A01;
                Object obj5 = this.A00;
                C65054Vlt.A13(fragment3);
                C65054Vlt.A14(obj5);
                if (fragment3.isResumed()) {
                    if (fragment3.isVisible()) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                z = false;
                return Boolean.valueOf(z);
            case 8:
                obj2 = this.A00;
                obj3 = this.A01;
                i = 7;
                return AbstractC213519w.A1D(new YYU(obj2, obj3, i));
            case 9:
                fbUserSession = ((C59957TZw) this.A01).A01;
                z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435551326883L);
                return Boolean.valueOf(z);
            case 10:
                obj2 = this.A00;
                obj3 = this.A01;
                i = 9;
                return AbstractC213519w.A1D(new YYU(obj2, obj3, i));
            case 11:
                A0B = AbstractC213619x.A0B(((C59957TZw) this.A01).A01);
                j = 72341435544380050L;
                z = MobileConfigUnsafeContext.A0C(A0B, j);
                return Boolean.valueOf(z);
            case 12:
                obj2 = this.A00;
                obj3 = this.A01;
                i = 11;
                return AbstractC213519w.A1D(new YYU(obj2, obj3, i));
            case 13:
                fbUserSession = ((C59818TUn) this.A01).A08.A03;
                z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435551326883L);
                return Boolean.valueOf(z);
            case 14:
                A0B = AbstractC213619x.A0B(this.A01);
                j = 72341435565023980L;
                z = MobileConfigUnsafeContext.A0C(A0B, j);
                return Boolean.valueOf(z);
            case 15:
                A0B = AbstractC213619x.A0B(this.A00);
                j = 72341435564630760L;
                z = MobileConfigUnsafeContext.A0C(A0B, j);
                return Boolean.valueOf(z);
            case 16:
                AbstractC68939Xen.A04((View) this.A00, (MsgrQuicksnapComposerFragment) this.A01);
                return Unit.INSTANCE;
            case 17:
                Fragment fragment4 = (Fragment) this.A01;
                if (!fragment4.isResumed()) {
                    Fragment fragment5 = (Fragment) this.A00;
                    if (fragment5.isAdded() && fragment4.isAdded()) {
                        C0AJ A0D = KDB.A0D(fragment4);
                        A0D.A0K(fragment5);
                        A0D.A09();
                    }
                }
                return Unit.INSTANCE;
            case 18:
                z = ((C29D) this.A00).A08(((MsgrQuicksnapComposerFragment) this.A01).A35);
                return Boolean.valueOf(z);
            case 19:
                C172138g8 c172138g8 = (C172138g8) this.A00;
                FbUserSession fbUserSession2 = ((MsgrQuicksnapComposerFragment) this.A01).A35;
                synchronized (c172138g8) {
                    C65054Vlt.A17(fbUserSession2, 0);
                    z = C172138g8.A00(fbUserSession2, c172138g8).getBoolean("video_nux_seen", false);
                }
                return Boolean.valueOf(z);
            case 20:
                C29D c29d = (C29D) this.A00;
                FbUserSession fbUserSession3 = ((MsgrQuicksnapComposerFragment) this.A01).A35;
                z = false;
                C65054Vlt.A17(fbUserSession3, 0);
                if (C29D.A03(fbUserSession3, c29d)) {
                    break;
                }
                return Boolean.valueOf(z);
            case 21:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapComposerFragment.A17;
                if (interfaceC71450Yig != null) {
                    interfaceC71450Yig.AfH(new C70181Y4l((View) this.A00, msgrQuicksnapComposerFragment), (msgrQuicksnapComposerFragment.A0X == null && msgrQuicksnapComposerFragment.A2C().A0f(msgrQuicksnapComposerFragment.A35) && !AbstractC213719y.A1Z(msgrQuicksnapComposerFragment.A3r)) ? new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"} : MsgrQuicksnapComposerFragment.A4D);
                }
                return Unit.INSTANCE;
            case 22:
                return AbstractC68939Xen.A02((View) this.A00);
            case 23:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A01;
                Fragment fragment6 = null;
                simpleCameraFragment.A0A = null;
                if (simpleCameraFragment.A0q) {
                    simpleCameraFragment.A0q = false;
                    SimpleCameraFragment.A0k(simpleCameraFragment);
                    Reference reference = (Reference) this.A00;
                    if (reference != null && (fragment = (Fragment) reference.get()) != null && !fragment.isAdded()) {
                        fragment6 = fragment;
                    }
                    simpleCameraFragment.A1x(fragment6);
                }
                return Unit.INSTANCE;
            case 24:
                MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = (MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A00;
                File file = (File) msgrQuicksnapCreationEngineInUseFlagV2Impl.A07.getValue();
                if (file != null) {
                    return new RIK((C7Sp) msgrQuicksnapCreationEngineInUseFlagV2Impl.A0C.getValue(), file, "holds_work");
                }
                return null;
            case 25:
                XIQ xiq = (XIQ) this.A00;
                long A03 = xiq.A0B.A03(0L);
                File file2 = xiq.A0C;
                C65054Vlt.A13(file2);
                if (file2.getUsableSpace() < A03) {
                    A1T = C7Sp.A01(xiq.A0C, A03);
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 26:
                return new C87320e7J((File) this.A00, ((EnumC47599Npe) this.A01).mimeType);
            case 27:
                C68969XfO c68969XfO = (C68969XfO) this.A01;
                InterfaceC81182cHm interfaceC81182cHm = C68969XfO.A0M;
                c68969XfO.A01.A0M(c68969XfO.A04);
                c68969XfO.A01.A0J(c68969XfO.A03, (byte[]) this.A00, true);
                return Unit.INSTANCE;
            case 28:
                C68866XdK c68866XdK = (C68866XdK) this.A01;
                c68866XdK.A01.A0J(c68866XdK.A06, C117825tl.A01.A01(this.A00, C68846Xcy.A03), true);
                return Unit.INSTANCE;
            case 29:
                ((ShareWithAudienceFragment) this.A01).A2N((AudienceSelection) this.A00, true);
                return Unit.INSTANCE;
            case 30:
                NotesCreationFragment.A0N((AudienceSelection) this.A00, (NotesCreationFragment) this.A01);
                return Unit.INSTANCE;
            case 31:
                if (AbstractC213719y.A1a((Function0) this.A00)) {
                    NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A01;
                    NotesCreationFragment.A0f(notesCreationFragment);
                    NotesCreationFragment.A0n(notesCreationFragment, false);
                    C45527MuT c45527MuT = notesCreationFragment.A0A;
                    if (c45527MuT != null) {
                        c45527MuT.A0U();
                    }
                }
                return Unit.INSTANCE;
            case 32:
                if (AbstractC213719y.A1a((Function0) this.A00)) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 33:
                break;
            case 34:
                URY ury2 = (URY) this.A00;
                if (ury2 == null) {
                    return null;
                }
                boolean z3 = ((C60047TbO) this.A01).A0Y;
                InterfaceC23883BqS interfaceC23883BqS = ury2.A07;
                if (z3) {
                    z2 = true;
                } else {
                    if (!InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                        return null;
                    }
                    z2 = false;
                }
                InterfaceC23883BqS.A06(interfaceC23883BqS, z2);
                return null;
            case 35:
                C60047TbO c60047TbO = (C60047TbO) this.A01;
                if (c60047TbO.A0a && (ury = (URY) this.A00) != null) {
                    if (c60047TbO.A0Y) {
                        InterfaceC23883BqS.A06(ury.A07, true);
                    }
                    ury.A00();
                }
                return new C2bT(new VNG(this.A00, 30));
            case 36:
                ((InterfaceC101473iol) this.A01).Ez7();
                obj4 = this.A00;
                AbstractC213519w.A1U(obj4);
                return Unit.INSTANCE;
            case 37:
                ((InterfaceC101473iol) this.A01).Ez6();
                obj4 = this.A00;
                AbstractC213519w.A1U(obj4);
                return Unit.INSTANCE;
            case 38:
                ((C99225hz7) this.A01).A09 = null;
                InterfaceC101473iol interfaceC101473iol = (InterfaceC101473iol) this.A00;
                if (interfaceC101473iol != null) {
                    interfaceC101473iol.FAE(EnumC95077gWm.A02);
                }
                return Unit.INSTANCE;
            case 39:
                C99225hz7.A04((C99225hz7) this.A01, AnonymousClass002.A10(this.A00));
                return Unit.INSTANCE;
            case 40:
                ((HandlerC92602fft) this.A00).A01();
                C99225hz7 c99225hz7 = (C99225hz7) this.A01;
                C97864hQ1 c97864hQ1 = c99225hz7.A0M;
                if (c97864hQ1 != null) {
                    c97864hQ1.A03(false, false, false);
                }
                if (c99225hz7.A0G.A0V) {
                    weakReference = c99225hz7.A0U;
                    weakReference.get();
                }
                return Unit.INSTANCE;
            case 41:
                C99225hz7 c99225hz72 = (C99225hz7) this.A01;
                HandlerC92602fft handlerC92602fft = c99225hz72.A0L;
                if (handlerC92602fft != null) {
                    handlerC92602fft.A00 = handlerC92602fft.A01;
                }
                c99225hz72.A0Y = true;
                ((InterfaceC101473iol) this.A00).Ez8();
                weakReference = c99225hz72.A0V;
                weakReference.get();
                return Unit.INSTANCE;
            case 42:
                Function0 function0 = (Function0) this.A00;
                if (function0 == null || (obj = function0.invoke()) == null) {
                    return ((C84902dPM) this.A01).A04;
                }
                return obj;
            case 43:
                obj = this.A00;
                if (obj == null) {
                    return AbstractC166108Oq.A0r(this.A01);
                }
                return obj;
            case 44:
                WebView webView = (WebView) this.A00;
                if (webView != null) {
                    webView.removeJavascriptInterface("GenericXmaYoutubePlayerWebviewJSBridge");
                    C60092Tc7 c60092Tc7 = (C60092Tc7) this.A01;
                    UVS uvs = c60092Tc7.A04;
                    UVS.A00(uvs);
                    SecureWebView secureWebView = uvs.A00;
                    if (secureWebView != null) {
                        secureWebView.loadUrl("about:blank");
                    }
                    c60092Tc7.A04.A00 = null;
                }
                return Unit.INSTANCE;
            case 45:
                break;
            case 46:
                if (!AbstractC213719y.A1Z((C0T4) this.A01)) {
                    Object A0r = AbstractC166108Oq.A0r(this.A00);
                    A1T = AnonymousClass001.A1T(A0r);
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 47:
                ((HatchBrowserController) this.A00).A0R();
                obj4 = this.A01;
                AbstractC213519w.A1U(obj4);
                return Unit.INSTANCE;
            case 48:
                AbstractC213519w.A1U(this.A01);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A00;
                InterfaceC23883BqS.A06(hatchBrowserController.A0Q, false);
                HatchBrowserController.A0I(hatchBrowserController, true);
                return Unit.INSTANCE;
            case 49:
                C29147ElA c29147ElA = (C29147ElA) this.A00;
                if (!InterfaceC23883BqS.A09(c29147ElA.A08) && !InterfaceC23883BqS.A09(c29147ElA.A0A)) {
                    SecureWebView secureWebView2 = (SecureWebView) this.A01;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 50:
                E1C e1c = (E1C) this.A00;
                Object obj6 = this.A01;
                C65054Vlt.A17(obj6, 0);
                InterfaceC23883BqS interfaceC23883BqS2 = e1c.A03;
                OYN oyn = (OYN) interfaceC23883BqS2.getValue();
                if (oyn.A02 == obj6) {
                    A00 = OYN.A00(oyn, null, null, null, null, null, 255, false);
                    interfaceC23883BqS2.GXE(A00);
                }
                return Unit.INSTANCE;
            case 51:
                ((View) this.A01).setOnTouchListener(null);
                View view = (View) this.A00;
                if (view != null) {
                    view.setOnTouchListener(null);
                }
                return Unit.INSTANCE;
            default:
                WebView webView2 = (WebView) this.A01;
                webView2.setOnTouchListener(null);
                webView2.removeJavascriptInterface("AndroidBridge");
                webView2.stopLoading();
                webView2.loadDataWithBaseURL(null, "", "text/html", LogCatCollector.UTF_8_ENCODING, null);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYU(SecureWebView secureWebView) {
        super(0);
        this.$t = 52;
        this.A01 = secureWebView;
        this.A00 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYU(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYU(FbUserSession fbUserSession, C37051vd c37051vd, int i) {
        super(0);
        this.$t = i;
        if (14 - i != 0) {
            this.A01 = c37051vd;
            this.A00 = fbUserSession;
        } else {
            this.A00 = c37051vd;
            this.A01 = fbUserSession;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYU(NotesCreationFragment notesCreationFragment, Function0 function0, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 31:
            case 32:
                this.A00 = function0;
                this.A01 = notesCreationFragment;
                break;
            default:
                this.A01 = notesCreationFragment;
                this.A00 = function0;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYU(HatchBrowserController hatchBrowserController, Function0 function0, int i) {
        super(0);
        this.$t = i;
        if (47 - i != 0) {
            this.A01 = function0;
            this.A00 = hatchBrowserController;
        } else {
            this.A00 = hatchBrowserController;
            this.A01 = function0;
        }
    }
}
