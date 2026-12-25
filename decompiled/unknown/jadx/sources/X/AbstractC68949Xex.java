package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.text.BetterEditTextView;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xex, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68949Xex {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (X.WEV.A07(r18) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Wl3 A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        Wl3 A00;
        FrameLayout frameLayout;
        C67550Wsy c67550Wsy;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        boolean z = msgrQuicksnapComposerFragment.A2L;
        if (z || (A00 = ((C68471XLt) AbstractC21971Cx.A05(msgrQuicksnapComposerFragment.A35, 196773)).A00(msgrQuicksnapComposerFragment)) == null) {
            return null;
        }
        if (!msgrQuicksnapComposerFragment.A21) {
            View view = msgrQuicksnapComposerFragment.mView;
            if ((view instanceof FrameLayout) && (frameLayout = (FrameLayout) view) != null) {
                Object tag = frameLayout.getTag(2131430505);
                if (!(tag instanceof C67550Wsy) || (c67550Wsy = (C67550Wsy) tag) == null) {
                    C67334WpR c67334WpR = new C67334WpR();
                    c67334WpR.A00 = new C62002UYa(frameLayout, KDB.A0q(msgrQuicksnapComposerFragment.A3B), 0);
                    ViewOnAttachStateChangeListenerC65767Vy0.A00(frameLayout, c67334WpR, 12);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C70824YVu c70824YVu = C70824YVu.A00;
                    c67550Wsy = new C67550Wsy();
                    c67550Wsy.A00 = c67334WpR;
                    c67550Wsy.A02 = c70824YVu;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    frameLayout.setTag(2131430505, c67550Wsy);
                }
                C65088VmW c65088VmW = new C65088VmW(msgrQuicksnapComposerFragment, 20);
                long A0F = AbstractC213719y.A0F(c67550Wsy.A02);
                Long l = c67550Wsy.A01;
                C67334WpR c67334WpR2 = c67550Wsy.A00;
                LithoView lithoView = c67334WpR2.A00.A00;
                if (lithoView != null && lithoView.getVisibility() == 0) {
                    C62002UYa c62002UYa = c67334WpR2.A00;
                    LithoView lithoView2 = c62002UYa.A00;
                    if (lithoView2 != null && lithoView2.getVisibility() == 0) {
                        Runnable runnable = c62002UYa.A02;
                        lithoView2.removeCallbacks(runnable);
                        AbstractC57875Sfu.A19(lithoView2);
                        lithoView2.setAlpha(1.0f);
                        lithoView2.setScaleX(1.0f);
                        lithoView2.setScaleY(1.0f);
                        Long A002 = C62002UYa.A00(c62002UYa, 2750L, false);
                        if (A002 != null) {
                            lithoView2.postDelayed(runnable, A002.longValue());
                        }
                    }
                } else if (l == null || AbstractC213519w.A0B(l, A0F) >= CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                    CharSequence charSequence = (CharSequence) c65088VmW.invoke();
                    C65054Vlt.A17(charSequence, 0);
                    C62002UYa.A01(null, c67334WpR2.A00, charSequence, "", 2750L);
                    c67550Wsy.A01 = Long.valueOf(A0F);
                }
            }
        }
        A08(msgrQuicksnapComposerFragment, EnumC67102WlO.A03, QuicksnapMediaType.A03);
        return A00;
    }

    public static final void A01(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        C65054Vlt.A14(view);
        Context context = view.getContext();
        ((C72Z) AbstractC57802wV.A03(context, 49444)).A05(view, KDB.A0q(msgrQuicksnapComposerFragment.A3B), context.getString(i));
    }

    public static final void A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        View view;
        XGU xgu;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        if (msgrQuicksnapComposerFragment.A0n != null || (view = msgrQuicksnapComposerFragment.mView) == null) {
            return;
        }
        C69849Xvv c69849Xvv = new C69849Xvv();
        c69849Xvv.A04 = msgrQuicksnapComposerFragment;
        c69849Xvv.A00 = view;
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) AbstractC21971Cx.A07(msgrQuicksnapComposerFragment.A35, 1, 196753);
        c69849Xvv.A0D = msgrQuicksnapSendOperationOwner;
        c69849Xvv.A02 = C57742wP.A02(196755);
        X07 A0g = msgrQuicksnapSendOperationOwner.A0g(msgrQuicksnapComposerFragment.A1V, msgrQuicksnapComposerFragment.A2L ? msgrQuicksnapComposerFragment.A1W : null, msgrQuicksnapComposerFragment.A0D);
        c69849Xvv.A0B = A0g;
        C008904r.A00().toString();
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            if (!C65054Vlt.areEqual(A0g.A03, MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner).A04)) {
                throw AbstractC213519w.A0g();
            }
            java.util.Map map = msgrQuicksnapSendOperationOwner.A0L;
            Object obj = map.get(A0g);
            if (obj == null) {
                obj = new XIC(A0g);
                map.put(A0g, obj);
            }
            XIC xic = (XIC) obj;
            MsgrQuicksnapSendOperationOwner.A0W(xic.A00, msgrQuicksnapSendOperationOwner);
            long j = msgrQuicksnapSendOperationOwner.A00 + 1;
            msgrQuicksnapSendOperationOwner.A00 = j;
            C33211nS A0v = AbstractC27617Dvx.A0v(xic.A09);
            InterfaceC27615Dvv interfaceC27615Dvv = AbstractC213719y.A1Z(msgrQuicksnapSendOperationOwner.A0P) ? ((MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A07)).A04 : ((MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A07)).A03;
            C65054Vlt.A0x(interfaceC27615Dvv);
            xgu = new XGU();
            xgu.A01 = A0g;
            xgu.A00 = j;
            xgu.A03 = A0v;
            xgu.A02 = interfaceC27615Dvv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xic.A00 = xgu;
            C68916XeJ c68916XeJ = xic.A01;
            if (c68916XeJ != null) {
                C68916XeJ.A03(c68916XeJ, AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner), !c68916XeJ.A0F);
            }
            MsgrQuicksnapSendOperationOwner.A0U(xic, msgrQuicksnapSendOperationOwner);
        }
        c69849Xvv.A0C = xgu;
        boolean A2b = msgrQuicksnapComposerFragment.A2b();
        c69849Xvv.A0N = A2b;
        BetterEditTextView betterEditTextView = (BetterEditTextView) AbstractC65048Vlm.A0Y(view);
        c69849Xvv.A0E = betterEditTextView;
        Object systemService = view.getContext().getSystemService("accessibility");
        AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
        c69849Xvv.A01 = accessibilityManager;
        C65054Vlt.A0p(betterEditTextView);
        C70860YXe c70860YXe = new C70860YXe(c69849Xvv, 29);
        C65104Vmo A1I = AbstractC65048Vlm.A1I(c69849Xvv, 48);
        C68947Xev c68947Xev = new C68947Xev();
        c68947Xev.A08 = msgrQuicksnapComposerFragment;
        c68947Xev.A04 = view;
        c68947Xev.A0C = msgrQuicksnapSendOperationOwner;
        c68947Xev.A0B = xgu;
        c68947Xev.A0A = A0g;
        c68947Xev.A0D = betterEditTextView;
        c68947Xev.A05 = accessibilityManager;
        c68947Xev.A0K = c70860YXe;
        c68947Xev.A0L = A1I;
        C69084Xiv c69084Xiv = new C69084Xiv(c68947Xev, 7);
        betterEditTextView.addTextChangedListener(c69084Xiv);
        c68947Xev.A03 = c69084Xiv;
        c68947Xev.A0J = AbstractC213519w.A12();
        c68947Xev.A0G = AbstractC213519w.A11();
        c68947Xev.A0H = AbstractC213519w.A12();
        c68947Xev.A0I = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c69849Xvv.A03 = c68947Xev;
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
        C65054Vlt.A0r(interfaceC14320qL);
        C67553Wt1 c67553Wt1 = new C67553Wt1();
        c67553Wt1.A02 = interfaceC14320qL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c69849Xvv.A07 = c67553Wt1;
        c69849Xvv.A0H = AbstractC213519w.A1D(new C65088VmW(c69849Xvv, 24));
        c69849Xvv.A0F = AbstractC213519w.A1D(new C65108Vms(c69849Xvv, 35));
        c69849Xvv.A0G = AbstractC213519w.A1D(new C65108Vms(c69849Xvv, 36));
        c69849Xvv.A0K = AbstractC213519w.A1D(new C65123Vn7(17));
        c69849Xvv.A0I = AbstractC213519w.A1D(new PNG(c69849Xvv, 5));
        c69849Xvv.A0J = AbstractC213519w.A1D(new PNG(c69849Xvv, 6));
        c69849Xvv.A0L = C1FN.A04(C1EJ.A07(false), new C50633PGt(c69849Xvv, null, 51), AbstractC23095Bad.A08(msgrQuicksnapComposerFragment));
        c69849Xvv.A08 = new C68814XcM(view, accessibilityManager, msgrQuicksnapComposerFragment, A0g, xgu, msgrQuicksnapSendOperationOwner, new C65108Vms(c69849Xvv, 37), new C65108Vms(c69849Xvv, 38), AbstractC213719y.A1Z(c69849Xvv.A0H), A2b);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapComposerFragment.A0n = c69849Xvv;
        msgrQuicksnapComposerFragment.A1x = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r4.A04 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x006d, code lost:
    
        if (r14 != 1.0f) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        float f;
        float f2;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        msgrQuicksnapComposerFragment.A2E().A06();
        ImmersiveCenterRing A28 = msgrQuicksnapComposerFragment.A28();
        if (A28 != null) {
            ValueAnimator valueAnimator = A28.A0F;
            if (valueAnimator == null || A28.A0O != C0PC.A00) {
                if (A28.A0R && valueAnimator == null) {
                    C8YE c8ye = A28.A0H;
                    if (c8ye != null) {
                        W99 w99 = A28.A0J;
                        if (w99 != null) {
                            C62088UbA.A05(w99);
                        }
                        if (w99 != null) {
                            f = w99.getScaleX();
                            f2 = w99.getScaleY();
                        } else {
                            f = 1.0f;
                            f2 = 1.0f;
                        }
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        boolean z = f == 1.0f;
                        A0r.element = z;
                        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        AbstractC57879Sfy.A10(A28);
                        C8YE c8ye2 = new C8YE(AbstractC65239VpJ.A0G, A28, 1.2f);
                        AbstractC65052Vlq.A0J(c8ye2, 1.2f);
                        c8ye2.A04 = 5.0f;
                        c8ye2.A05(new C69353XnZ(A28, A0r, f, f2, currentAnimationTimeMillis));
                        c8ye2.A04(new C69348XnU(A28, 4));
                        A28.A0H = c8ye2;
                        c8ye.A06();
                        c8ye2.A07();
                    }
                } else {
                    W99 w992 = A28.A0J;
                    if (w992 != null) {
                        C62088UbA.A05(w992);
                    }
                    if (valueAnimator != null) {
                        A28.A0O = C0PC.A0C;
                    }
                    ImmersiveCenterRing.A01(A28, null, A28.getScaleX(), A28.getScaleX() * (w992 != null ? w992.getScaleX() : 1.0f), A28.getScaleY() * (w992 != null ? w992.getScaleY() : 1.0f));
                    A28.A0Q = true;
                }
            }
            XO1 xo1 = msgrQuicksnapComposerFragment.A0s;
            if (xo1 == null) {
                xo1 = (XO1) msgrQuicksnapComposerFragment.A1h.invoke();
                if (xo1 == null) {
                    return;
                } else {
                    msgrQuicksnapComposerFragment.A0s = xo1;
                }
            }
            boolean z2 = xo1.A05 != null;
            boolean z3 = ValueAnimator.areAnimatorsEnabled();
            if (z2 || !z3) {
                View view = xo1.A06;
                if (view == null) {
                    ViewGroup viewGroup = xo1.A07;
                    view = new View(viewGroup.getContext());
                    GradientDrawable A04 = AbstractC23095Bad.A04(1);
                    A04.setStroke(AbstractC57875Sfu.A07(AbstractC57877Sfw.A01(view), 4.0f), -13421773);
                    view.setBackground(A04);
                    viewGroup.getOverlay().add(view);
                    xo1.A06 = view;
                }
                A28.getLocationOnScreen(new int[2]);
                xo1.A07.getLocationOnScreen(new int[2]);
                float A0A = AbstractC57875Sfu.A0A(r6, r5, 0) + ((AbstractC57875Sfu.A04(A28) * A28.getScaleX()) / 2.0f);
                float A0A2 = AbstractC57875Sfu.A0A(r6, r5, 1) + ((AbstractC57875Sfu.A05(A28) * A28.getScaleY()) / 2.0f);
                float A042 = (AbstractC57875Sfu.A04(A28) * (A28.A0R ? 1.2f : 1.0f)) / 2.0f;
                float A05 = (AbstractC57875Sfu.A05(A28) * (A28.A0R ? 1.2f : 1.0f)) / 2.0f;
                view.layout(C23H.A02(A0A - A042), C23H.A02(A0A2 - A05), C23H.A02(A0A + A042), C23H.A02(A0A2 + A05));
                xo1.A02++;
                C68603XSz c68603XSz = xo1.A0A;
                if (c68603XSz != null) {
                    C68603XSz.A00(c68603XSz);
                }
                xo1.A0A = null;
                if (!z3) {
                    ValueAnimator valueAnimator2 = xo1.A03;
                    xo1.A03 = null;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                    view.setAlpha(1.0f);
                    xo1.A0A = (C68603XSz) xo1.A0B.invoke(570L, new YYT(xo1, xo1.A02, 60));
                    return;
                }
                View view2 = xo1.A05;
                view.setAlpha(((view2 == null && (view2 = xo1.A04) == null) ? 0.0f : view2.getAlpha()) / 0.95f);
                float scaleX = view.getScaleX();
                VVG vvg = new VVG(view, xo1, 19);
                ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(ImmersiveCenterRing.A00(scaleX));
                AbstractC57878Sfx.A0x(ofPropertyValuesHolder, 570L);
                C65212Vor.A01(ofPropertyValuesHolder, vvg, 20);
                C65807Vyg.A00(ofPropertyValuesHolder, xo1, 14);
                ValueAnimator valueAnimator3 = xo1.A03;
                xo1.A03 = ofPropertyValuesHolder;
                if (valueAnimator3 != null) {
                    valueAnimator3.cancel();
                }
                AbstractC03130Fr.A00(ofPropertyValuesHolder);
            }
        }
    }

    public static final void A04(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
        if (c69849Xvv != null) {
            c69849Xvv.A0I();
            c69849Xvv.A0D.A0k(c69849Xvv.A0B, EnumC67009WjZ.A04, true);
            c69849Xvv.A0G();
            msgrQuicksnapComposerFragment.A0n = null;
        } else if (msgrQuicksnapComposerFragment.A1x) {
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) AbstractC21971Cx.A07(msgrQuicksnapComposerFragment.A35, 1, 196753);
            msgrQuicksnapSendOperationOwner.A0k(msgrQuicksnapSendOperationOwner.A0g(msgrQuicksnapComposerFragment.A1V, msgrQuicksnapComposerFragment.A2L ? msgrQuicksnapComposerFragment.A1W : null, msgrQuicksnapComposerFragment.A0D), EnumC67009WjZ.A04, true);
        }
        msgrQuicksnapComposerFragment.A1x = false;
        msgrQuicksnapComposerFragment.A0D++;
    }

    public static final void A05(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        if (msgrQuicksnapComposerFragment.A2L || WEV.A07(msgrQuicksnapComposerFragment)) {
            return;
        }
        C68471XLt c68471XLt = (C68471XLt) AbstractC21971Cx.A05(msgrQuicksnapComposerFragment.A35, 196773);
        WeakHashMap weakHashMap = c68471XLt.A07;
        Object obj = weakHashMap.get(msgrQuicksnapComposerFragment);
        Object obj2 = obj;
        if (obj == null) {
            C67643WuU c67643WuU = (C67643WuU) c68471XLt.A09.invoke();
            C67333WpQ c67333WpQ = new C67333WpQ();
            c67333WpQ.A00 = c67643WuU;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            weakHashMap.put(msgrQuicksnapComposerFragment, c67333WpQ);
            obj2 = c67333WpQ;
        }
        C67643WuU c67643WuU2 = ((C67333WpQ) obj2).A00;
        if (c67643WuU2 != null) {
            C0T4 c0t4 = c68471XLt.A08;
            C67437Wr9 c67437Wr9 = (C67437Wr9) c0t4.getValue();
            long A0B = AbstractC213719y.A0B(c68471XLt.A02);
            long A07 = AbstractC213819z.A07(c68471XLt.A04);
            C23981Ls c23981Ls = c67437Wr9.A01;
            c23981Ls.addLast(Long.valueOf(A0B));
            while (AnonymousClass001.A04(c23981Ls.A0R()) <= A0B - 1000) {
                c23981Ls.removeFirst();
            }
            if (c67643WuU2.A01 > 0 || c67643WuU2.A00 > 0) {
                C98038hWC c98038hWC = c67437Wr9.A00;
                long A00 = X3G.A00(A07, 60000L);
                long A002 = X3G.A00(A07, 3600000L);
                java.util.Map map = c98038hWC.A01;
                AbstractC65058Vlx.A1d(map.keySet(), new PPE(A00, 60L, 4));
                java.util.Map map2 = c98038hWC.A00;
                AbstractC65058Vlx.A1d(map2.keySet(), new PPE(A002, 24L, 4));
                Long valueOf = Long.valueOf(A00);
                AbstractC213619x.A1T(valueOf, map, AbstractC213719y.A03(AbstractC213519w.A0k(valueOf, map)) + 1);
                Long valueOf2 = Long.valueOf(A002);
                AbstractC213619x.A1T(valueOf2, map2, C5NA.A05(AbstractC213519w.A0k(valueOf2, map2), 0) + 1);
            }
            if (c67643WuU2.A01 > 0 || c67643WuU2.A00 > 0) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c68471XLt.A03);
                C21391Aa c21391Aa = c68471XLt.A06;
                C98038hWC c98038hWC2 = ((C67437Wr9) c0t4.getValue()).A00;
                A0F.FzE(c21391Aa, C0PJ.A0q(AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c98038hWC2.A01.entrySet(), new C57909SgT(96)), ";", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c98038hWC2.A00.entrySet(), new C57909SgT(96))));
                A0F.commit();
            }
        }
    }

    public static void A06(ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz) {
        A03(((C69847Xvt) viewOnTouchListenerC69204Xkz.A0L).A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (X.AbstractC48939OaG.A05(r3) != true) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        boolean z;
        if (AbstractC68972XfU.A0G(msgrQuicksnapComposerFragment, AbstractC68976Xfa.A02(msgrQuicksnapComposerFragment))) {
            Context context = msgrQuicksnapComposerFragment.getContext();
            if (context != null) {
                AbstractC23094Bac.A1B(context, 2132031530, 0);
            }
        } else {
            AbstractC68972XfU.A07(msgrQuicksnapComposerFragment);
            if (A0A(msgrQuicksnapComposerFragment, QuicksnapMediaType.A04, false)) {
                MsgrQuicksnapAudienceList A02 = AbstractC68976Xfa.A02(msgrQuicksnapComposerFragment);
                if (!msgrQuicksnapComposerFragment.A2L) {
                    z = true;
                    if (!WEV.A07(msgrQuicksnapComposerFragment)) {
                        if (A02 != null) {
                        }
                    }
                    if (!z) {
                        A02(msgrQuicksnapComposerFragment);
                        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
                        if (c69849Xvv == null || !C69849Xvv.A0B(new C69833Xvf(c69849Xvv, A02), c69849Xvv)) {
                        }
                    }
                    return true;
                }
                z = false;
                if (!z) {
                }
                return true;
            }
        }
        return false;
    }

    public static final boolean A08(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, EnumC67102WlO enumC67102WlO, QuicksnapMediaType quicksnapMediaType) {
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        if (!msgrQuicksnapComposerFragment.A21) {
            msgrQuicksnapComposerFragment.A25().ACG(msgrQuicksnapComposerFragment, enumC67102WlO, quicksnapMediaType);
        }
        return false;
    }

    public static final boolean A09(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        if (A0A(msgrQuicksnapComposerFragment, QuicksnapMediaType.A03, true) && A00(msgrQuicksnapComposerFragment) == null) {
            if (!msgrQuicksnapComposerFragment.A2L && (WEV.A07(msgrQuicksnapComposerFragment) || (msgrQuicksnapAudienceList != null && AbstractC48939OaG.A05(msgrQuicksnapAudienceList)))) {
                A05(msgrQuicksnapComposerFragment);
                return false;
            }
            A02(msgrQuicksnapComposerFragment);
            C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
            if (c69849Xvv != null && C69849Xvv.A0C(new C69833Xvf(c69849Xvv, msgrQuicksnapAudienceList), c69849Xvv, null, null, null)) {
                A05(msgrQuicksnapComposerFragment);
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        if (((X.C68471XLt) X.AbstractC21971Cx.A05(r6.A35, 196773)).A00(r6) != null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x005d, code lost:
    
        if (r6.A0o != null) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, QuicksnapMediaType quicksnapMediaType, boolean z) {
        EnumC67102WlO enumC67102WlO;
        SimpleCameraFragment simpleCameraFragment;
        SimpleCameraFragment simpleCameraFragment2;
        boolean z2;
        YQY yqy;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        if (msgrQuicksnapComposerFragment.A2V && !msgrQuicksnapComposerFragment.A2L) {
            enumC67102WlO = EnumC67102WlO.A0B;
        } else if (msgrQuicksnapComposerFragment.A2b) {
            enumC67102WlO = EnumC67102WlO.A0F;
        } else {
            SimpleCameraFragment simpleCameraFragment3 = msgrQuicksnapComposerFragment.A0z;
            if (simpleCameraFragment3 == null || SimpleCameraFragment.A0A(simpleCameraFragment3) == null || simpleCameraFragment3.A0a) {
                C68945Xet c68945Xet = msgrQuicksnapComposerFragment.A0u;
                enumC67102WlO = (c68945Xet == null || !c68945Xet.A0E()) ? (quicksnapMediaType != QuicksnapMediaType.A03 || (simpleCameraFragment2 = msgrQuicksnapComposerFragment.A0z) == null || !simpleCameraFragment2.A0l || (SimpleCameraFragment.A1E(simpleCameraFragment2) && simpleCameraFragment2.A0J == null)) ? (quicksnapMediaType != QuicksnapMediaType.A04 || (simpleCameraFragment = msgrQuicksnapComposerFragment.A0z) == null || simpleCameraFragment.A0J == null) ? null : EnumC67102WlO.A04 : EnumC67102WlO.A0E : EnumC67102WlO.A05;
            } else {
                enumC67102WlO = EnumC67102WlO.A06;
            }
        }
        if (enumC67102WlO != EnumC67102WlO.A0B && enumC67102WlO != EnumC67102WlO.A0F && enumC67102WlO != EnumC67102WlO.A06) {
            C68945Xet c68945Xet2 = msgrQuicksnapComposerFragment.A0u;
            if (c68945Xet2 != null) {
                C68945Xet.A01(c68945Xet2);
            }
            if (enumC67102WlO == null) {
                if (z) {
                    C65054Vlt.A13(msgrQuicksnapComposerFragment);
                    if (!msgrQuicksnapComposerFragment.A2L) {
                        if (!WEV.A07(msgrQuicksnapComposerFragment)) {
                        }
                    }
                }
                z2 = true;
                yqy = msgrQuicksnapComposerFragment.A0j;
                if (yqy != null && !yqy.A01) {
                    if (C68904Xe2.A03(msgrQuicksnapComposerFragment)) {
                        msgrQuicksnapComposerFragment.A2K();
                    } else if (z2) {
                        msgrQuicksnapComposerFragment.A2K();
                        Integer num = yqy.A05;
                        if ((num == C0PC.A01 || num == C0PC.A0C) && msgrQuicksnapComposerFragment.A2A) {
                            MsgrQuicksnapComposerFragment.A0F(yqy, msgrQuicksnapComposerFragment, "capture");
                            AbstractC68880XdZ.A04(msgrQuicksnapComposerFragment);
                        }
                    }
                }
                if (enumC67102WlO == null) {
                    C68003X1w c68003X1w = msgrQuicksnapComposerFragment.A0b;
                    if (c68003X1w != null) {
                        XTV xtv = c68003X1w.A04;
                        if (xtv != null) {
                            AbstractC57875Sfu.A19(xtv.A01);
                            Animator animator = xtv.A00;
                            if (animator != null) {
                                animator.cancel();
                            }
                            xtv.A00 = null;
                            Integer num2 = xtv.A02;
                            Integer num3 = C0PC.A0C;
                            xtv.A02 = C0PC.A00;
                            if (num2 == num3) {
                                Function0 function0 = xtv.A04;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                                xtv.A04 = null;
                            }
                            XTV.A00(xtv, 1.0f);
                        }
                    }
                    LithoView lithoView = ((ULP) msgrQuicksnapComposerFragment.A3j.getValue()).A01;
                    if (lithoView != null && lithoView.getVisibility() == 0) {
                        AbstractC57875Sfu.A19(lithoView);
                        lithoView.setVisibility(4);
                    }
                    AbstractC68973XfV.A0J(msgrQuicksnapComposerFragment);
                    return true;
                }
            }
            z2 = false;
            yqy = msgrQuicksnapComposerFragment.A0j;
            if (yqy != null) {
                if (C68904Xe2.A03(msgrQuicksnapComposerFragment)) {
                }
            }
            if (enumC67102WlO == null) {
            }
        }
        return A08(msgrQuicksnapComposerFragment, enumC67102WlO, quicksnapMediaType);
    }
}
