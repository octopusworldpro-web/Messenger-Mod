package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.ComponentHost;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.threadview.renderer.components.layoutmanager.ThreadMessageListLayoutManager;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYX extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public YYX(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:231:0x03dc, code lost:
    
        if (r7 != X.C48783OPj.A00) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x05ee, code lost:
    
        if (com.meta.hatch.network.HatchNetworkRetry.A01.contains(((X.EDN) r2).code) != false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x06ba, code lost:
    
        if (r9.isSynthetic() != false) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01d6, code lost:
    
        if (r9.hasFocus() == false) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0469 A[PHI: r1
      0x0469: PHI (r1v70 java.lang.Object) = (r1v28 java.lang.Object), (r1v29 java.lang.Object), (r1v71 java.lang.Object) binds: [B:256:0x0467, B:252:0x0457, B:23:0x0091] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Object A1C;
        C27737DyC c27737DyC;
        boolean z2;
        C66914Whg c66914Whg;
        Function0 function0;
        float f;
        Function0 function02;
        float f2;
        Object cause;
        View view;
        boolean z3;
        Rect A00;
        RecyclerView recyclerView;
        A8H A01;
        JSONObject A1C2;
        boolean z4;
        C62056UaT c62056UaT;
        View view2;
        switch (this.$t) {
            case 0:
                long A05 = C98273hck.A05(AbstractC98181ha6.A02, ((C98273hck) obj).A00);
                float A03 = C98273hck.A03(A05);
                float A02 = C98273hck.A02(A05);
                float A012 = C98273hck.A01(A05);
                float A002 = C98273hck.A00(A05);
                C92701fi0 c92701fi0 = new C92701fi0();
                c92701fi0.A00 = A002;
                c92701fi0.A01 = A03;
                c92701fi0.A02 = A02;
                c92701fi0.A03 = A012;
                return c92701fi0;
            case 1:
                return new C98423hl3(new YYX(0), new C92436fcA(obj, 0));
            case 2:
                AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) obj;
                Handler handler = abstractC92661fhB.getHandler();
                final Function0 function03 = abstractC92661fhB.A0G;
                handler.post(new Runnable() { // from class: X.YCb
                    public static final String __redex_internal_original_name = "AndroidViewHolder$Companion$OnCommitAffectingUpdate$1$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Function0.this.invoke();
                    }
                });
                return Unit.INSTANCE;
            case 3:
                C66137WCv c66137WCv = (C66137WCv) obj;
                if (c66137WCv.isAttachedToWindow()) {
                    c66137WCv.A0B();
                }
                return Unit.INSTANCE;
            case 4:
                View view3 = (View) obj;
                C65054Vlt.A13(view3);
                return Boolean.valueOf(view3.isActivated());
            case 5:
                View view4 = (View) obj;
                C65054Vlt.A13(view4);
                BottomSheetBehavior A022 = BottomSheetBehavior.A02(view4);
                C65054Vlt.A0r(A022);
                return A022;
            case 6:
            case 11:
                ViewParent viewParent = (ViewParent) obj;
                C65054Vlt.A13(viewParent);
                return viewParent.getParent();
            case 7:
            case 9:
            case 23:
            case 37:
            case 54:
            case 72:
                View view5 = (View) obj;
                C65054Vlt.A13(view5);
                cause = view5.getParent();
                if (cause instanceof View) {
                    return cause;
                }
                return null;
            case 8:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                AnonymousClass001.A07().post(runnable);
                return Unit.INSTANCE;
            case 10:
                XGE xge = (XGE) obj;
                C65054Vlt.A17(xge, 0);
                AccessibilityEvent accessibilityEvent = xge.A02;
                if (accessibilityEvent == null) {
                    C65054Vlt.A1C("event");
                    throw C0PS.createAndThrow();
                }
                if (accessibilityEvent.getEventType() == 32768) {
                    View view6 = xge.A00;
                    if (view6 == null) {
                        C65054Vlt.A1C("child");
                        throw C0PS.createAndThrow();
                    }
                    int width = view6.getWidth();
                    View view7 = xge.A00;
                    if (view7 == null) {
                        C65054Vlt.A1C("child");
                        throw C0PS.createAndThrow();
                    }
                    view6.requestRectangleOnScreen(new Rect(0, 0, width, view7.getHeight()));
                }
                C0TE c0te = xge.A03;
                if (c0te == null) {
                    C65054Vlt.A1C("superDelegate");
                    throw C0PS.createAndThrow();
                }
                ViewGroup viewGroup = xge.A01;
                if (viewGroup == null) {
                    C65054Vlt.A1C(ConstantsKt.DEVICE_ID_HOST);
                    throw C0PS.createAndThrow();
                }
                View view8 = xge.A00;
                if (view8 == null) {
                    C65054Vlt.A1C("child");
                    throw C0PS.createAndThrow();
                }
                AccessibilityEvent accessibilityEvent2 = xge.A02;
                if (accessibilityEvent2 != null) {
                    return Boolean.valueOf(c0te.onRequestSendAccessibilityEvent(viewGroup, view8, accessibilityEvent2));
                }
                C65054Vlt.A1C("event");
                throw C0PS.createAndThrow();
            case 12:
                C65054Vlt.A13(obj);
                C48893OXd c48893OXd = C48893OXd.A03;
                C48893OXd.A01(AnonymousClass001.A0f(obj));
                C48893OXd.A02.post(new P2G(c48893OXd));
                return Unit.INSTANCE;
            case 13:
                MessageQueue.IdleHandler idleHandler = (MessageQueue.IdleHandler) obj;
                C65054Vlt.A13(idleHandler);
                Looper.myQueue().addIdleHandler(idleHandler);
                return Unit.INSTANCE;
            case 14:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C1WP c1wp = (C1WP) obj;
                C65054Vlt.A17(c1wp, 0);
                Object obj2 = c1wp.A00;
                if ((obj2 instanceof View) && (view2 = (View) obj2) != null) {
                    C06V.A0L(view2, Collections.singletonList(AbstractC57878Sfx.A0L(view2)));
                }
                return Unit.INSTANCE;
            case 15:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A17(c1wz, 0);
                C62056UaT c62056UaT2 = C62063Uab.A00;
                if (c62056UaT2 != null && !c62056UaT2.A0e) {
                    MotionEvent A003 = c1wz.A00();
                    int actionMasked = A003.getActionMasked();
                    if (actionMasked == 1) {
                        C62063Uab.A02(A003.getRawX(), A003.getRawY());
                    } else if (actionMasked == 2) {
                        AbstractC57877Sfw.A18(c1wz.A01(), true);
                        C62063Uab.A01(A003.getRawX(), A003.getRawY());
                    } else if (actionMasked == 3 && (c62056UaT = C62063Uab.A00) != null) {
                        c62056UaT.A06();
                    }
                }
                return false;
            case 16:
            case 17:
                C65054Vlt.A13(obj);
                return AbstractC166118Or.A13(obj);
            case 18:
                View view9 = (View) obj;
                C65054Vlt.A13(view9);
                if (view9.isAttachedToWindow()) {
                    z4 = true;
                    break;
                }
                z4 = false;
                return Boolean.valueOf(z4);
            case 19:
            case 22:
            case 25:
            case 26:
            case 30:
            case 36:
            case 40:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 56:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 66:
            case 71:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                return th.getCause();
            case 20:
                UPD upd = (UPD) obj;
                C65054Vlt.A13(upd);
                upd.A00(new C61783UNe(RRH.class), new C80210bzl(upd, 6));
                return Unit.INSTANCE;
            case 21:
                C6CO c6co = (C6CO) obj;
                C65054Vlt.A13(c6co);
                try {
                    String str = c6co.A03;
                    if (str == null) {
                        str = "{}";
                    }
                    A1C2 = AbstractC213519w.A1G(str);
                } catch (JSONException unused) {
                    A1C2 = AnonymousClass001.A1C();
                }
                c6co.A03 = A1C2.put("story_viewed_via_ring", true).toString();
                return Unit.INSTANCE;
            case 24:
                Function0 function04 = (Function0) obj;
                C65054Vlt.A13(function04);
                AnonymousClass001.A07().post(new YES(function04));
                return Unit.INSTANCE;
            case 27:
                C6CO c6co2 = (C6CO) obj;
                C65054Vlt.A13(c6co2);
                return c6co2.A0G;
            case 28:
                C6CO c6co3 = (C6CO) obj;
                C65054Vlt.A13(c6co3);
                return Boolean.valueOf(AbstractC123716Dz.A08.contains(c6co3.A05));
            case 29:
                A8F a8f = (A8F) obj;
                C81697cQb c81697cQb = (C81697cQb) C57822wX.A01(229419);
                if (a8f != null) {
                    A8D a8d = a8f.A00;
                    C199149qi c199149qi = a8d.A0B;
                    if (c199149qi == null || !c199149qi.A09()) {
                        C145057Oq c145057Oq = C81697cQb.A00(c81697cQb).A0p;
                        if (c145057Oq != null) {
                            AbstractC08750eT.A01("HeroManager.discardWarmupRequest", 1705134697);
                            try {
                                AnonymousClass886 anonymousClass886 = c145057Oq.A0k;
                                if (anonymousClass886 != null) {
                                    anonymousClass886.A00(a8f);
                                }
                                if (c145057Oq.A0R.gen.moq_warmup_player_only_mode != 0) {
                                    C145057Oq.A0C(c145057Oq, a8f);
                                }
                                C7RI c7ri = c145057Oq.A0F;
                                C7RK c7rk = c7ri.A04;
                                a8f.A08 = true;
                                String A023 = C7RK.A02(a8d, c7rk.A07);
                                if (!c7rk.A0F.contains(A023)) {
                                    synchronized (c7rk) {
                                        ThreadLocal threadLocal = c7rk.A0C;
                                        threadLocal.set(Boolean.TRUE);
                                        try {
                                            A01 = C7RK.A01(c7rk, A023, true);
                                            if (A01 != null && A01.A0J) {
                                                A01.A0J = false;
                                                C7RK.A07(c7rk, A023);
                                            }
                                        } finally {
                                            threadLocal.remove();
                                        }
                                    }
                                    if (A01 != null) {
                                        C7RK.A05(A01, c7rk.A06.A00, c7rk);
                                    }
                                }
                                C87265e5w c87265e5w = c7ri.A03;
                                if (c87265e5w != null) {
                                    c87265e5w.A00.post(new RunnableC90366ezp(c87265e5w, a8f));
                                }
                                AbstractC08750eT.A00(1641511771);
                            } catch (Throwable th2) {
                                AbstractC08750eT.A00(-1162419307);
                                throw th2;
                            }
                        }
                    } else {
                        C145057Oq c145057Oq2 = C81697cQb.A00(c81697cQb).A0p;
                        if (c145057Oq2 != null) {
                            AnonymousClass886 anonymousClass8862 = c145057Oq2.A0k;
                            if (anonymousClass8862 != null) {
                                anonymousClass8862.A00(a8f);
                            }
                            if (c145057Oq2.A0R.gen.moq_warmup_player_only_mode != 0) {
                                C145057Oq.A0C(c145057Oq2, a8f);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 31:
                View view10 = (View) obj;
                C65054Vlt.A13(view10);
                View findViewById = view10.findViewById(2131428362);
                return (findViewById == null || !findViewById.isShown()) ? C2LV.A01(view10) : findViewById;
            case 32:
                C2LV.A0B((View) obj);
                return Unit.INSTANCE;
            case 33:
            case 34:
                C1WZ c1wz2 = (C1WZ) obj;
                C65054Vlt.A17(c1wz2, 0);
                int action = c1wz2.A00().getAction();
                if (action == 0) {
                    UVF.A03.A00(c1wz2.A01());
                } else if (action == 3) {
                    UVF.A02 = false;
                }
                return false;
            case 35:
                AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) obj;
                C65054Vlt.A13(abstractC65074VmH);
                ViewParent parent = abstractC65074VmH.A0I.getParent();
                Object obj3 = (!(parent instanceof RecyclerView) || (recyclerView = (RecyclerView) parent) == null) ? null : recyclerView.A0L;
                ThreadMessageListLayoutManager threadMessageListLayoutManager = obj3 instanceof ThreadMessageListLayoutManager ? (ThreadMessageListLayoutManager) obj3 : null;
                return Boolean.valueOf(threadMessageListLayoutManager != null ? AbstractC213719y.A1O(threadMessageListLayoutManager.A02 ? 1 : 0, false) : false);
            case 38:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A13(c1y2);
                MotionEvent A004 = c1y2.A00();
                if (A004.getActionMasked() == 0) {
                    View A013 = c1y2.A01();
                    Object obj4 = null;
                    if (A013 instanceof ComponentHost) {
                        ComponentHost componentHost = (ComponentHost) A013;
                        int x = (int) A004.getX();
                        int y = (int) A004.getY();
                        C1XE c1xe = componentHost.A0B;
                        if (c1xe != null && componentHost.getTouchDelegate() == c1xe) {
                            C02020Am c02020Am = c1xe.A02;
                            int A005 = c02020Am.A00();
                            while (true) {
                                A005--;
                                if (-1 < A005) {
                                    C47702cy c47702cy = (C47702cy) c02020Am.A05(A005);
                                    if (c47702cy != null && (A00 = c47702cy.A00()) != null && A00.contains(x, y)) {
                                        obj4 = c47702cy.A01.getTag();
                                    }
                                }
                            }
                        }
                    }
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 39:
                C1WP c1wp2 = (C1WP) obj;
                C65054Vlt.A13(c1wp2);
                Object obj5 = c1wp2.A00;
                if ((obj5 instanceof View) && (view = (View) obj5) != null) {
                    Interpolator interpolator = C62088UbA.A01;
                    if (view.isAttachedToWindow()) {
                        AbstractC57879Sfy.A10(view);
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 1.09f);
                        AbstractC45135MnE.A0y(ofFloat, 400L);
                        ofFloat.setRepeatCount(-1);
                        ofFloat.setRepeatMode(2);
                        ofFloat.setStartDelay(150L);
                        C65212Vor.A01(ofFloat, view, 22);
                        view.setTag(1307272061, ofFloat);
                        AbstractC03130Fr.A00(ofFloat);
                    }
                }
                return Unit.INSTANCE;
            case 41:
            case 42:
                C65054Vlt.A13(obj);
                C1W9 A0V = AbstractC65050Vlo.A0V();
                C65054Vlt.A13(A0V);
                A0V.A02(new C65427VsQ(obj, 7), true);
                return Unit.INSTANCE;
            case 53:
                View view11 = (View) obj;
                if (view11 != null) {
                    view11.setFocusable(false);
                }
                return Unit.INSTANCE;
            case 55:
                View view12 = (View) obj;
                C65054Vlt.A13(view12);
                cause = view12.getParent();
                if (!(cause instanceof ViewGroup)) {
                    return null;
                }
                break;
            case 57:
                View view13 = (View) obj;
                C65054Vlt.A13(view13);
                return Boolean.valueOf(AbstractC57876Sfv.A1X(view13));
            case 58:
                View view14 = (View) obj;
                C65054Vlt.A13(view14);
                boolean z5 = true;
                if (!AbstractC57876Sfv.A1X(view14) && !view14.canScrollVertically(1)) {
                    z5 = false;
                }
                return Boolean.valueOf(z5);
            case 64:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A13(th3);
                cause = th3.getCause();
                if (cause == null || cause == th3) {
                    return null;
                }
            case 65:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C68802Xc9.A00.A03(c1y7.A00());
                return Unit.INSTANCE;
            case 67:
                C1WZ c1wz3 = (C1WZ) obj;
                C65054Vlt.A13(c1wz3);
                View A014 = c1wz3.A01();
                int action2 = c1wz3.A00().getAction();
                boolean z6 = true;
                if (action2 != 0) {
                    if (action2 == 1) {
                        AbstractC68107X5y.A00(A014, new C58065Sj1(A014, 68), 1.0f);
                        A014.performHapticFeedback(3);
                    } else if (action2 != 3) {
                        z6 = false;
                    } else {
                        function02 = null;
                        f2 = 1.0f;
                    }
                    return Boolean.valueOf(z6);
                }
                function02 = null;
                f2 = 0.85f;
                AbstractC68107X5y.A00(A014, function02, f2);
                return Boolean.valueOf(z6);
            case 68:
                C1WZ c1wz4 = (C1WZ) obj;
                C65054Vlt.A13(c1wz4);
                View A015 = c1wz4.A01();
                int action3 = c1wz4.A00().getAction();
                boolean z7 = true;
                if (action3 != 0) {
                    if (action3 == 1) {
                        AbstractC68107X5y.A00(A015, new C58065Sj1(A015, 69), 1.0f);
                        A015.performHapticFeedback(3);
                    } else if (action3 != 3) {
                        z7 = false;
                    } else {
                        function0 = null;
                        f = 1.0f;
                    }
                    return Boolean.valueOf(z7);
                }
                function0 = null;
                f = 0.85f;
                AbstractC68107X5y.A00(A015, function0, f);
                return Boolean.valueOf(z7);
            case 69:
                View view15 = (View) obj;
                C65054Vlt.A13(view15);
                if (view15 instanceof SecureWebView) {
                    ((WebView) view15).destroy();
                }
                return Unit.INSTANCE;
            case 70:
                View view16 = (View) obj;
                C65054Vlt.A13(view16);
                AbstractC66090W9n abstractC66090W9n = view16 instanceof C65467Vt5 ? ((C65467Vt5) view16).A00 : null;
                if (!(abstractC66090W9n instanceof C66914Whg) || (c66914Whg = (C66914Whg) abstractC66090W9n) == null) {
                    return null;
                }
                return c66914Whg.A03;
            case 73:
                InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) obj;
                C65054Vlt.A13(interfaceC51739Pkr);
                return AbstractC25021Sx.A00(interfaceC51739Pkr).getName();
            case 74:
                C65054Vlt.A13(obj);
                final C58205SlK c58205SlK = new C58205SlK(obj, 15);
                if (AbstractC213819z.A1R()) {
                    c58205SlK.invoke();
                } else {
                    AnonymousClass001.A07().post(new Runnable() { // from class: X.YIQ
                        public static final String __redex_internal_original_name = "HatchRetainedMapRegistryKt$sam$java_lang_Runnable$0";

                        @Override // java.lang.Runnable
                        public final /* synthetic */ void run() {
                            Function0.this.invoke();
                        }
                    });
                }
                return Unit.INSTANCE;
            case 75:
                C65054Vlt.A13(obj);
                return AnonymousClass001.A0e(obj);
            case 76:
                WebView webView = (WebView) obj;
                C65054Vlt.A17(webView, 0);
                WebSettings settings = webView.getSettings();
                settings.setAllowFileAccess(false);
                settings.setAllowContentAccess(false);
                settings.setAllowFileAccessFromFileURLs(false);
                settings.setAllowUniversalAccessFromFileURLs(false);
                settings.setDomStorageEnabled(true);
                settings.setMixedContentMode(1);
                return Unit.INSTANCE;
            case 77:
                WebView webView2 = (WebView) obj;
                C65054Vlt.A17(webView2, 0);
                if (MermaidSvgRenderer.A0D == webView2) {
                    MermaidSvgRenderer.A0D = null;
                    MermaidSvgRenderer.A0E = false;
                    Function1 function1 = (Function1) MermaidSvgRenderer.A08.getAndSet(null);
                    if (function1 != null) {
                        String A006 = AbstractC27616Dvw.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                        ECK eck = new ECK();
                        eck.A00 = A006;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function1.invoke(eck);
                    }
                    MermaidSvgRenderer.A01.post(new YIR(webView2));
                }
                return Unit.INSTANCE;
            case 78:
            case 80:
                Throwable A007 = C0BS.A00(((C0BS) obj).value);
                if (A007 instanceof EDN) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 79:
                ViewGroup viewGroup2 = (ViewGroup) obj;
                C65054Vlt.A17(viewGroup2, 0);
                android.net.Uri uri = AbstractC29447FXd.A00;
                View childAt = viewGroup2.getChildAt(0);
                if ((childAt instanceof C27737DyC) && (c27737DyC = (C27737DyC) childAt) != null) {
                    c27737DyC.A01.A01 = null;
                    c27737DyC.clearFocus();
                    AbstractC29447FXd.A05(c27737DyC, AbstractC27616Dvw.A00(638));
                    c27737DyC.scrollTo(0, 0);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                View view17 = (View) obj;
                C65054Vlt.A13(view17);
                if (view17 instanceof C27736DyB) {
                    C27736DyB c27736DyB = (C27736DyB) view17;
                    if (!c27736DyB.A06) {
                        c27736DyB.A06 = true;
                        c27736DyB.removeCallbacks(c27736DyB.A01);
                        c27736DyB.A04 = new C92418fbr(86);
                        c27736DyB.A03 = AbstractC23093Bab.A10(1514);
                        if (!c27736DyB.A07) {
                            try {
                                c27736DyB.stopLoading();
                            } catch (Throwable th4) {
                                AnonymousClass054.A00(th4);
                            }
                        }
                        try {
                            c27736DyB.destroy();
                            A1C = Unit.INSTANCE;
                        } catch (Throwable th5) {
                            A1C = AbstractC213519w.A1C(th5);
                        }
                        if (C0BS.A00(A1C) != null) {
                            C15700sj.A0F("HatchEmailHtmlBody", "Could not destroy email WebView");
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C1Y2 c1y22 = (C1Y2) obj;
                C65054Vlt.A17(c1y22, 0);
                c1y22.A01().getParent().requestDisallowInterceptTouchEvent(true);
                return false;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 90:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                Class cls = (Class) obj;
                C65054Vlt.A13(cls);
                return cls.getSuperclass();
            case 88:
                Class cls2 = (Class) obj;
                C65054Vlt.A13(cls2);
                return AbstractC23093Bab.A0l(C98139hYl.A01(cls2));
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                Field field = (Field) obj;
                if (!Modifier.isStatic(field.getModifiers()) && !field.getType().isPrimitive()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return Boolean.valueOf(Modifier.isPublic(((Class) obj).getModifiers()));
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C65054Vlt.A13(obj);
                return AnonymousClass001.A0f(obj);
            default:
                return null;
        }
    }
}
