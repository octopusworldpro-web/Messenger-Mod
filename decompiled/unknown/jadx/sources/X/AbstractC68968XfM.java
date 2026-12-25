package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.ui.util.MsgrQuicksnapSwipeDetectorOverlay;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68968XfM {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("quicksnap_archive", EnumC173328iB.A04.toString());
    public static final AtomicBoolean A01 = C5NA.A16();

    public static final EnumC81384cLI A00(PackageManager packageManager, FbSharedPreferences fbSharedPreferences, C1JF c1jf, boolean z) {
        C65054Vlt.A14(fbSharedPreferences);
        C65054Vlt.A0v(c1jf);
        if (!z) {
            return null;
        }
        boolean A1V = AbstractC166108Oq.A1V(fbSharedPreferences, c1jf, "quicksnap_cam_facing_front");
        java.util.Set A002 = C86823dwl.A00(packageManager);
        return (!A1V ? A002.contains(EnumC81384cLI.BACK) : !A002.contains(EnumC81384cLI.FRONT)) ? EnumC81384cLI.FRONT : EnumC81384cLI.BACK;
    }

    public static final InterfaceC71450Yig A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapComposerFragment.A17;
        if (interfaceC71450Yig != null) {
            return interfaceC71450Yig;
        }
        InterfaceC71450Yig A012 = ((C76A) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3N)).A01(msgrQuicksnapComposerFragment);
        msgrQuicksnapComposerFragment.A17 = A012;
        return A012;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0053, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r7), 72344059768618498L) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Boolean A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        boolean z;
        boolean z2;
        boolean z3;
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        Boolean bool = null;
        if (!C395721a.A03(fbUserSession) && !msgrQuicksnapComposerFragment.A0c.A00(new C58103Sjd(msgrQuicksnapComposerFragment, 49))) {
            String str = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059767242230L) ? "quick_snap" : "messenger_camera";
            PackageManager packageManager = msgrQuicksnapComposerFragment.requireContext().getPackageManager();
            C65054Vlt.A0r(packageManager);
            FbSharedPreferences A0U = AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F);
            C1JF A0c = C5NB.A0c(msgrQuicksnapComposerFragment.A3P);
            boolean z4 = msgrQuicksnapComposerFragment.A2K;
            EnumC81384cLI A002 = A00(packageManager, A0U, A0c, z4);
            PPM ppm = new PPM(A002, msgrQuicksnapComposerFragment, str, 15);
            Context requireContext = msgrQuicksnapComposerFragment.requireContext();
            try {
                C57822wX.A01(114746);
                z = true;
            } catch (Exception unused) {
                z = false;
            }
            if ((z ? (int) MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72625534753114679L) : 0) >= 2) {
                if (C0DG.A00(requireContext, "android.permission.CAMERA") != 0) {
                    return (Boolean) ppm.invoke(requireContext);
                }
                try {
                    C57822wX.A01(114746);
                    z2 = true;
                } catch (Exception unused2) {
                    z2 = false;
                }
                if (z2) {
                    ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72625534753114679L);
                }
                Context applicationContext = requireContext.getApplicationContext();
                A07(msgrQuicksnapComposerFragment);
                XVS xvs = (XVS) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A38);
                C65209Von c65209Von = new C65209Von(15, applicationContext, A002, msgrQuicksnapComposerFragment);
                C45183Mo2 c45183Mo2 = new C45183Mo2(applicationContext, ppm, 16);
                XBW xbw = new XBW(xvs);
                synchronized (xvs.A03) {
                    xvs.A04.add(xbw);
                }
                xvs.A01++;
                AbstractC57875Sfu.A0J(xvs.A05).post(new RunnableC70682YOs(xbw, xvs, c65209Von, c45183Mo2));
                msgrQuicksnapComposerFragment.A0x = xbw;
                return AnonymousClass001.A0M();
            }
            bool = (Boolean) ppm.invoke(requireContext);
            if (bool.booleanValue()) {
                try {
                    C57822wX.A01(114746);
                    z3 = true;
                } catch (Exception unused3) {
                    z3 = false;
                }
                if (z3) {
                    ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72625534753114679L);
                    return bool;
                }
            }
        }
        return bool;
    }

    public static final Integer A03(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        FragmentActivity activity = msgrQuicksnapComposerFragment.getActivity();
        if (activity == null || !activity.isFinishing()) {
            Iterator it = AbstractC33311nf.A02(msgrQuicksnapComposerFragment, new C71935YrH(26)).iterator();
            while (it.hasNext()) {
                if (AbstractC65048Vlm.A0i(it).mRemoving) {
                }
            }
            return C0PC.A0N;
        }
        return C0PC.A00;
    }

    public static final String A04(Integer num) {
        String str;
        switch (num.intValue()) {
            case 1:
                str = "FRONT";
                break;
            case 2:
                str = "DUAL";
                break;
            default:
                str = "BACK";
                break;
        }
        return C5NA.A11(str);
    }

    public static final void A05(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        ViewGroup viewGroup;
        if (msgrQuicksnapComposerFragment.mView == null || !msgrQuicksnapComposerFragment.isAdded()) {
            return;
        }
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = (ClippedQuicksnapFrameLayout) AbstractC65048Vlm.A0X(view);
        if (simpleCameraFragment != null && !simpleCameraFragment.isAdded() && msgrQuicksnapComposerFragment.isAdded()) {
            boolean z = msgrQuicksnapComposerFragment.A1o;
            C0AJ A0D = KDB.A0D(msgrQuicksnapComposerFragment);
            A0D.A0O(simpleCameraFragment, clippedQuicksnapFrameLayout.getId());
            if (z) {
                A0D.A09();
            } else if (C37051vd.A0A(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment))) {
                A0D.A06();
            } else {
                A0D.A08();
            }
        }
        FbUserSession A0l = AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment);
        final C68945Xet c68945Xet = null;
        if (C37051vd.A0J(A0l)) {
            msgrQuicksnapComposerFragment.A21().A0D = msgrQuicksnapComposerFragment.A28();
            msgrQuicksnapComposerFragment.A21().A07 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
            ViewGroup A0d = AbstractC65048Vlm.A0d(view, 2131428243);
            if (A0d != null) {
                A0d.setClipChildren(false);
                A0d.setClipToPadding(false);
                ViewParent parent = A0d.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                }
            }
            ImageView A0e = AbstractC65048Vlm.A0e(view, 2131430526);
            if (A0e != null) {
                AbstractC213619x.A1O(msgrQuicksnapComposerFragment.A3I);
                C65054Vlt.A17(A0l, 0);
                C22201Dz A012 = AbstractC21971Cx.A01(A0l, 32930);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C4ZR c4zr = (C4ZR) ((PUQ) C5N9.A0q(A012));
                msgrQuicksnapComposerFragment.A2R = C4ZR.A01(c4zr).BJQ(C4ZR.A02(c4zr).A00("quicksnap_recording_audio_muted"), true);
                AbstractC68939Xen.A06(A0e, msgrQuicksnapComposerFragment);
                A0e.setOnClickListener(new ViewOnClickListenerC69161XkH(A0e, msgrQuicksnapComposerFragment, 20));
                AbstractC68939Xen.A05(view, msgrQuicksnapComposerFragment);
            }
        }
        LifecycleOwner viewLifecycleOwner = msgrQuicksnapComposerFragment.getViewLifecycleOwner();
        C68457XLc c68457XLc = new C68457XLc();
        c68457XLc.A01 = viewLifecycleOwner;
        c68457XLc.A03 = new C23981Ls();
        c68457XLc.A02 = new C86608dsc(new C57995Shr(c68457XLc, 39));
        c68457XLc.A00 = new ChoreographerFrameCallbackC65163Vnp(c68457XLc, 10);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapComposerFragment.A0e = c68457XLc;
        if (!WEV.A07(msgrQuicksnapComposerFragment)) {
            AbstractC68973XfV.A05(view, msgrQuicksnapComposerFragment);
        }
        clippedQuicksnapFrameLayout.A01 = new C70008Xyp(msgrQuicksnapComposerFragment, clippedQuicksnapFrameLayout);
        C68945Xet c68945Xet2 = msgrQuicksnapComposerFragment.A0u;
        if (c68945Xet2 != null) {
            c68945Xet2.A0A();
        }
        msgrQuicksnapComposerFragment.A2C();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A0l), 72343703284562613L)) {
            View A09 = KD9.A09(clippedQuicksnapFrameLayout, 2131430529);
            TextView textView = (TextView) KD9.A09(clippedQuicksnapFrameLayout, 2131430528);
            VN8 vn8 = new VN8(msgrQuicksnapComposerFragment, 3);
            C70857YXb c70857YXb = new C70857YXb(msgrQuicksnapComposerFragment, 2);
            C65234VpE c65234VpE = new C65234VpE(msgrQuicksnapComposerFragment, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            C65108Vms c65108Vms = new C65108Vms(msgrQuicksnapComposerFragment, 28);
            C65992W4h c65992W4h = new C65992W4h(msgrQuicksnapComposerFragment, 18);
            c68945Xet = new C68945Xet();
            c68945Xet.A0B = msgrQuicksnapComposerFragment;
            c68945Xet.A0F = clippedQuicksnapFrameLayout;
            c68945Xet.A06 = A09;
            c68945Xet.A09 = textView;
            c68945Xet.A0P = vn8;
            c68945Xet.A0N = c70857YXb;
            c68945Xet.A0M = c65234VpE;
            c68945Xet.A0L = c65108Vms;
            c68945Xet.A0O = c65992W4h;
            float A03 = AbstractC166128Os.A03(clippedQuicksnapFrameLayout);
            C67781Wwr c67781Wwr = new C67781Wwr();
            c67781Wwr.A03 = A03;
            c67781Wwr.A00 = 0.33333334f;
            c67781Wwr.A05 = EnumC84245dDa.A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c68945Xet.A0E = c67781Wwr;
            c68945Xet.A05 = AnonymousClass001.A07();
            View view2 = msgrQuicksnapComposerFragment.mView;
            MsgrQuicksnapSwipeDetectorOverlay msgrQuicksnapSwipeDetectorOverlay = view2 != null ? (MsgrQuicksnapSwipeDetectorOverlay) view2.findViewById(2131432053) : null;
            c68945Xet.A0A = msgrQuicksnapSwipeDetectorOverlay;
            XQ6.A01(textView);
            clippedQuicksnapFrameLayout.A03 = new C107855ksn(c68945Xet, 4);
            ClippedQuicksnapFrameLayout.A01(clippedQuicksnapFrameLayout);
            if (msgrQuicksnapSwipeDetectorOverlay != null) {
                msgrQuicksnapSwipeDetectorOverlay.A0D.add(Integer.valueOf(clippedQuicksnapFrameLayout.getId()));
            }
            AbstractC65049Vln.A1K(c68945Xet.A0F, c68945Xet, 10);
            if (msgrQuicksnapComposerFragment.A0z != null) {
                C68945Xet.A09(c68945Xet, msgrQuicksnapComposerFragment.A27());
            }
            c68945Xet.A0J = new YGP(c68945Xet);
            c68945Xet.A0K = new Runnable() { // from class: X.YGQ
                public static final String __redex_internal_original_name = "MsgrQuicksnapSwipeFilterController$showNux$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C68945Xet c68945Xet3 = C68945Xet.this;
                    if (c68945Xet3.A0G == null) {
                        TextView textView2 = c68945Xet3.A09;
                        if (textView2.getVisibility() == 0 || c68945Xet3.A0R || c68945Xet3.A02 != null) {
                            return;
                        }
                        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout2 = c68945Xet3.A0F;
                        if (clippedQuicksnapFrameLayout2.getWidth() > 0 && c68945Xet3.A0B.A2e() && C68945Xet.A08(c68945Xet3) && AbstractC213719y.A1a(c68945Xet3.A0P)) {
                            int i = c68945Xet3.A01 + 1;
                            c68945Xet3.A01 = i;
                            String string = clippedQuicksnapFrameLayout2.getContext().getString(2132037015);
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 0.2f);
                            ofFloat.setDuration(600L);
                            C65212Vor.A01(ofFloat, c68945Xet3, 19);
                            long A0F = AbstractC213719y.A0F(c68945Xet3.A0M);
                            if (A0F < 0) {
                                A0F = 0;
                            }
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.2f, 0.2f);
                            ofFloat2.setDuration(A0F);
                            C65212Vor.A01(ofFloat2, c68945Xet3, 19);
                            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(AbstractC65048Vlm.A1Z(0.2f, 0.0f, 2));
                            ofFloat3.setDuration(600L);
                            C65212Vor.A01(ofFloat3, c68945Xet3, 19);
                            textView2.removeCallbacks(c68945Xet3.A0J);
                            textView2.setText(string);
                            textView2.setVisibility(0);
                            ViewTreeObserver viewTreeObserver = textView2.getViewTreeObserver();
                            viewTreeObserver.addOnDrawListener(c68945Xet3.A07);
                            c68945Xet3.A08 = viewTreeObserver;
                            clippedQuicksnapFrameLayout2.announceForAccessibility(string);
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.playSequentially(ofFloat, ofFloat2, ofFloat3);
                            animatorSet.addListener(new W6P(c68945Xet3, i, 6));
                            c68945Xet3.A02 = animatorSet;
                            AbstractC03130Fr.A00(animatorSet);
                        }
                    }
                }
            };
            c68945Xet.A07 = new Xl7(c68945Xet, 2);
            c68945Xet.A0H = new YGN(c68945Xet);
            c68945Xet.A0I = new YGO(c68945Xet);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        msgrQuicksnapComposerFragment.A0u = c68945Xet;
        if (c68945Xet != null) {
            c68945Xet.A0D();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ed, code lost:
    
        if (r0 == false) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        Context context;
        boolean z;
        C68470XLr c68470XLr;
        C68904Xe2 A2D = msgrQuicksnapComposerFragment.A2D();
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        C65054Vlt.A13(fbUserSession);
        C68904Xe2.A00(A2D);
        C57822wX.A01(114746);
        C13Y c13y = A2D.A00;
        C67568WtG c67568WtG = null;
        if (AbstractC58782yE.A0A(c13y) && (c68470XLr = (C68470XLr) c13y.DrS()) != null) {
            c67568WtG = c68470XLr.A06;
        }
        String str = !C68904Xe2.A04(A2D) ? "denylisted" : c67568WtG == null ? "probe_pending" : c67568WtG.A02;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        if (c67568WtG != null) {
            Boolean bool = c67568WtG.A00;
            if (bool != null) {
                A0k.put("has_concurrent_feature", String.valueOf(bool.booleanValue()));
            }
            Boolean bool2 = c67568WtG.A01;
            if (bool2 != null) {
                A0k.put("is_optic_allowlisted", String.valueOf(bool2.booleanValue()));
            }
        }
        if (!"probe_pending".equals(str)) {
            A0k.put("dual_capable", String.valueOf(AnonymousClass002.A11(str)));
        }
        if (str != null) {
            A0k.put("dual_unavailable_reason", str);
        }
        Iterator A19 = AnonymousClass001.A19(C3B2.A06(A0k));
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            msgrQuicksnapComposerFragment.A2A().annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        if (A2D.A0D(fbUserSession) && A2D.A0C(fbUserSession) && (context = msgrQuicksnapComposerFragment.getContext()) != null) {
            SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
            if (simpleCameraFragment != null && msgrQuicksnapComposerFragment.A25 && simpleCameraFragment.A0l) {
                z = simpleCameraFragment.A21();
            } else {
                if (msgrQuicksnapComposerFragment.isAdded()) {
                    if (A0E(msgrQuicksnapComposerFragment.A1N, AbstractC213719y.A1b(msgrQuicksnapComposerFragment.A26().A0F), msgrQuicksnapComposerFragment.A2L)) {
                        boolean A1X = AbstractC213819z.A1X(A2D.A06(context, fbUserSession));
                        z = true;
                    }
                }
                z = false;
            }
            msgrQuicksnapComposerFragment.A2A().annotate("dual_camera_available", String.valueOf(z));
        }
    }

    public static final void A07(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        XBW xbw = msgrQuicksnapComposerFragment.A0x;
        if (xbw != null) {
            XVS xvs = xbw.A00;
            synchronized (xvs.A03) {
                xvs.A04.remove(xbw);
            }
        }
        msgrQuicksnapComposerFragment.A0x = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
    
        if (r14.A2D().A0D(r4) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        boolean z = false;
        long j = 0;
        if (msgrQuicksnapComposerFragment.A0z == null) {
            FbUserSession A0l = AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment);
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A0l), 72343703284562613L);
            boolean z2 = false;
            if (A0C) {
                WEV A26 = msgrQuicksnapComposerFragment.A26();
                Bundle bundle = msgrQuicksnapComposerFragment.mArguments;
                String string = bundle != null ? bundle.getString("initial_filter_name") : null;
                if (!A26.A00.impl.A04.containsKey("selected_swipe_filter")) {
                    A26.A09(string);
                }
            }
            boolean z3 = msgrQuicksnapComposerFragment.A2K;
            boolean z4 = true;
            boolean z5 = msgrQuicksnapComposerFragment.A2J && !msgrQuicksnapComposerFragment.A2a;
            if (msgrQuicksnapComposerFragment.isAdded() && !AbstractC213719y.A1b(msgrQuicksnapComposerFragment.A26().A0F)) {
                z4 = false;
            }
            boolean A0E = A0E(msgrQuicksnapComposerFragment.A1N, z4, msgrQuicksnapComposerFragment.A2L);
            if (msgrQuicksnapComposerFragment.A2b()) {
                j = C1IJ.A0A(MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC213619x.A0B(A0l), 72626380857215908L), 2000L, 12000L);
                z = !msgrQuicksnapComposerFragment.A2J && (!msgrQuicksnapComposerFragment.A1o || msgrQuicksnapComposerFragment.A2g);
                z2 = true;
            }
            SimpleCameraFragment simpleCameraFragment = new SimpleCameraFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("is_held_by_host", z3);
            A06.putBoolean("should_defer_dual_camera_exposure", z5);
            A06.putBoolean("request_dual_camera", A0E);
            if (z2) {
                A06.putLong("v2_recording_end_wait_ms", j);
                A06.putBoolean("v2_portrait_held_by_host", z);
            }
            simpleCameraFragment.setArguments(A06);
            msgrQuicksnapComposerFragment.A2C();
            simpleCameraFragment.A0t = C37051vd.A0J(A0l);
            simpleCameraFragment.A0s = A0C;
            if (A0C) {
                simpleCameraFragment.A24(msgrQuicksnapComposerFragment.A27().A01());
            }
            msgrQuicksnapComposerFragment.A0z = simpleCameraFragment;
            C68723XaW c68723XaW = (C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A39);
            if (c68723XaW.A00 != 0) {
                c68723XaW.A01 = true;
                AbstractC166118Or.A0R(c68723XaW.A06).markerPoint(553063488, c68723XaW.A00, "camera_fragment_created");
            }
            InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
            if (interfaceC71427YiI != null) {
                interfaceC71427YiI.Exs();
            }
            SimpleCameraFragment simpleCameraFragment2 = msgrQuicksnapComposerFragment.A0z;
            if (simpleCameraFragment2 != null) {
                simpleCameraFragment2.A0C = new C69854Xw0(msgrQuicksnapComposerFragment);
            }
        }
    }

    public static final void A09(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapComposerFragment.A17;
        if (interfaceC71450Yig == null || !A0D(msgrQuicksnapComposerFragment)) {
            return;
        }
        msgrQuicksnapComposerFragment.A2P = true;
        msgrQuicksnapComposerFragment.A2Q();
        interfaceC71450Yig.AfH(new C70182Y4m(msgrQuicksnapComposerFragment, 2), new String[]{"android.permission.RECORD_AUDIO"});
    }

    public static final void A0A(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment == null || !msgrQuicksnapComposerFragment.isAdded()) {
            return;
        }
        simpleCameraFragment.A1z(A0E(msgrQuicksnapComposerFragment.A1N, AbstractC213719y.A1b(msgrQuicksnapComposerFragment.A26().A0F), msgrQuicksnapComposerFragment.A2L));
    }

    public static final boolean A0B(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        FragmentActivity activity = msgrQuicksnapComposerFragment.getActivity();
        return (activity == null || activity.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || activity.isChangingConfigurations() || A03(msgrQuicksnapComposerFragment) == C0PC.A00) ? false : true;
    }

    public static final boolean A0C(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return !A01(msgrQuicksnapComposerFragment).EGv(MsgrQuicksnapComposerFragment.A4D);
    }

    public static final boolean A0D(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        InterfaceC71450Yig interfaceC71450Yig;
        return (msgrQuicksnapComposerFragment.A0X != null || (interfaceC71450Yig = msgrQuicksnapComposerFragment.A17) == null || interfaceC71450Yig.EGu("android.permission.RECORD_AUDIO") || !msgrQuicksnapComposerFragment.A2C().A0f(msgrQuicksnapComposerFragment.A35) || AbstractC213719y.A1Z(msgrQuicksnapComposerFragment.A3r)) ? false : true;
    }

    public static final boolean A0E(String str, boolean z, boolean z2) {
        return (z || z2 || AbstractC65056Vlv.A1Q(A00, str)) ? false : true;
    }
}
