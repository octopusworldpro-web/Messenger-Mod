package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93344ftW extends AbstractC65121Vn5 {
    public final FbUserSession A00;
    public final C95758gjw A01;
    public final /* synthetic */ C98268hcX A02;

    public C93344ftW(FbUserSession fbUserSession, C95758gjw c95758gjw, C98268hcX c98268hcX) {
        this.A02 = c98268hcX;
        this.A00 = fbUserSession;
        this.A01 = c95758gjw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r4.A00 != r7.A00) goto L8;
     */
    @Override // X.AbstractC65109Vmt, X.C4K0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F5h(Activity activity) {
        WeakReference weakReference;
        C65054Vlt.A13(activity);
        C98268hcX c98268hcX = this.A02;
        FbUserSession fbUserSession = this.A00;
        C95758gjw c95758gjw = this.A01;
        InterfaceC85744Px interfaceC85744Px = c98268hcX.A0A;
        if (interfaceC85744Px.size() != 0) {
            C95758gjw c95758gjw2 = c98268hcX.A01;
            boolean z = c95758gjw2 != null;
            if (z) {
                if (c95758gjw2 != null && (weakReference = c95758gjw2.A02) != null && weakReference.get() == activity) {
                    if (activity.isChangingConfigurations()) {
                        C95758gjw c95758gjw3 = c98268hcX.A01;
                        if (c95758gjw3 != null) {
                            c95758gjw3.A02 = null;
                        }
                    } else {
                        C98268hcX.A07(c98268hcX);
                        C95758gjw c95758gjw4 = c98268hcX.A01;
                        if (c95758gjw4 != null) {
                            C98268hcX.A04(fbUserSession, c95758gjw4, c98268hcX);
                        }
                        c98268hcX.A01 = null;
                    }
                }
            }
            C5CW c5cw = (C5CW) AbstractC213519w.A0l(c98268hcX.A08);
            ThreadKey threadKey = c95758gjw.A01;
            if (!c5cw.A06(fbUserSession, threadKey)) {
                if (interfaceC85744Px.AQJ().containsKey(threadKey.A10())) {
                    c98268hcX.A0B.Fys(threadKey.A10(), threadKey);
                    threadKey.A10();
                }
                C98268hcX.A05(fbUserSession, c95758gjw, c98268hcX, null);
                C95600ggf A01 = C98268hcX.A01(c98268hcX);
                ThreadKey threadKey2 = c95758gjw.A01;
                AbstractC168868aK.A06(threadKey2, "threadKey");
                AbstractC168868aK.A06(threadKey2, "threadKey");
                C97032h7c c97032h7c = A01.A00.A00;
                AbstractC213519w.A1I();
                C32381lm c32381lm = c97032h7c.A02;
                c32381lm.A05("messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec", "onBubbleDismissed");
                c32381lm.A00();
            }
        }
        ((FbFragmentActivity) activity).G4w(this);
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Ffj(Activity activity) {
        C32381lm c32381lm;
        InterfaceC101407in0 interfaceC101407in0;
        Activity activity2;
        InterfaceC101407in0 interfaceC101407in02;
        InterfaceC101407in0 interfaceC101407in03;
        InterfaceC101407in0 interfaceC101407in04;
        C65054Vlt.A13(activity);
        C98268hcX c98268hcX = this.A02;
        FbUserSession fbUserSession = this.A00;
        C95758gjw c95758gjw = this.A01;
        C98268hcX.A07(c98268hcX);
        c95758gjw.A02 = AbstractC213519w.A0y(activity);
        C95758gjw c95758gjw2 = c98268hcX.A01;
        try {
            if (c95758gjw2 != null) {
                if (c95758gjw.A00 == c95758gjw2.A00) {
                    WeakReference weakReference = c95758gjw2.A02;
                    if (weakReference == null) {
                        c95758gjw.A01.A10();
                    } else if (weakReference.get() == activity) {
                        C98268hcX.A04(fbUserSession, c95758gjw, c98268hcX);
                    } else if (activity instanceof InterfaceC163618Du) {
                        ThreadKey threadKey = c95758gjw.A01;
                        threadKey.A10();
                        C98268hcX.A02(c98268hcX).A0C(fbUserSession, threadKey, null);
                    } else {
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("navigate_to_%s", AnonymousClass001.A0e(activity));
                        C65054Vlt.A0r(formatStrLocaleSafe);
                        ThreadKey threadKey2 = c95758gjw.A01;
                        threadKey2.A10();
                        C98268hcX.A02(c98268hcX).A0C(fbUserSession, threadKey2, formatStrLocaleSafe);
                    }
                } else {
                    ThreadKey threadKey3 = c95758gjw2.A01;
                    ThreadKey threadKey4 = c95758gjw.A01;
                    threadKey3.A10();
                    threadKey4.A10();
                    C7JH A02 = C98268hcX.A02(c98268hcX);
                    C65054Vlt.A13(fbUserSession);
                    if (AbstractC92361faq.A1X()) {
                        W5d A0b = AbstractC92361faq.A0b(fbUserSession, C7JH.A01(A02), "toggle", null);
                        C7JH.A04(fbUserSession, A0b, threadKey4, null);
                        A0b.A08(Long.valueOf(threadKey3.A04), "src_thread_fbid");
                        A0b.A0A("src_thread_key", threadKey3.A0y());
                        A0b.A0A("src_thread_type", AbstractC85204Nb.A00(threadKey3).toString());
                        A0b.A0A("bubbles_affected_count", "2");
                        C7JH.A09(A0b);
                        A0b.A04();
                    }
                    if (AbstractC92361faq.A1W()) {
                        C68882Xdc A00 = C7JH.A00(A02);
                        C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
                        if (InterfaceC07190bl.A00(A06)) {
                            AbstractC92360fap.A1J(A06, fbUserSession, threadKey4, null);
                            A06.A0G("threads", ImmutableList.of((Object) C68882Xdc.A01(fbUserSession, threadKey4), (Object) C68882Xdc.A01(fbUserSession, threadKey3)));
                            A06.A0E("bubbles_affected_count", 2L);
                            C68882Xdc.A04(A06, A00, null, 11);
                        }
                    }
                    C98268hcX.A06(fbUserSession, c98268hcX, threadKey4, AbstractC65047Vll.A00(75));
                    C95600ggf A01 = C98268hcX.A01(c98268hcX);
                    ThreadKey threadKey5 = c95758gjw2.A01;
                    AbstractC168868aK.A06(threadKey5, "threadKey");
                    WeakReference weakReference2 = c95758gjw2.A02;
                    AbstractC168868aK.A06(threadKey5, "threadKey");
                    ThreadKey threadKey6 = c95758gjw.A01;
                    AbstractC168868aK.A06(threadKey6, "threadKey");
                    WeakReference weakReference3 = c95758gjw.A02;
                    AbstractC168868aK.A06(threadKey6, "threadKey");
                    C97032h7c c97032h7c = A01.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    c32381lm = c97032h7c.A02;
                    c32381lm.A05("messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec", "onBubbleSwitched");
                    if (C97032h7c.A00(c97032h7c)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.bubbles.bubblesstatelistener.threadlifecycle.ThreadLifecycleBubblesStateListener", "onBubbleSwitched");
                        ComponentCallbacks2 componentCallbacks2 = null;
                        try {
                            if (weakReference2 != null) {
                                try {
                                    componentCallbacks2 = (Activity) weakReference2.get();
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            if ((componentCallbacks2 instanceof InterfaceC101407in0) && (interfaceC101407in04 = (InterfaceC101407in0) componentCallbacks2) != null) {
                                interfaceC101407in04.FkM();
                            }
                            ComponentCallbacks2 componentCallbacks22 = weakReference3 != null ? (Activity) weakReference3.get() : null;
                            if ((componentCallbacks22 instanceof InterfaceC101407in0) && (interfaceC101407in03 = (InterfaceC101407in0) componentCallbacks22) != null) {
                                interfaceC101407in03.Fkd();
                            }
                            ComponentCallbacks2 componentCallbacks23 = weakReference3 != null ? (Activity) weakReference3.get() : null;
                            if ((componentCallbacks23 instanceof InterfaceC101407in0) && (interfaceC101407in02 = (InterfaceC101407in0) componentCallbacks23) != null) {
                                interfaceC101407in02.Fku();
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    WeakReference weakReference4 = c95758gjw2.A02;
                    if (weakReference4 != null && (activity2 = (Activity) weakReference4.get()) != null && (activity2 instanceof InterfaceC101050iep)) {
                        activity2.finish();
                    }
                }
                ThreadKey threadKey7 = c95758gjw.A01;
                C65054Vlt.A13(threadKey7);
                C95758gjw c95758gjw3 = new C95758gjw();
                c95758gjw3.A00 = -1;
                c95758gjw3.A01 = threadKey7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c95758gjw3.A00 = c95758gjw.A00;
                c95758gjw3.A02 = c95758gjw.A02;
                c98268hcX.A01 = c95758gjw3;
                c98268hcX.A0B.EMF(c95758gjw.A01.A10());
            }
            ThreadKey threadKey8 = c95758gjw.A01;
            threadKey8.A10();
            C7JH A022 = C98268hcX.A02(c98268hcX);
            C65054Vlt.A13(fbUserSession);
            if (AbstractC92361faq.A1X()) {
                W5d A0b2 = AbstractC92361faq.A0b(fbUserSession, C7JH.A01(A022), "open", null);
                C7JH.A04(fbUserSession, A0b2, threadKey8, null);
                AbstractC92361faq.A1F(A0b2);
            }
            if (AbstractC92361faq.A1W()) {
                C68882Xdc A002 = C7JH.A00(A022);
                C44912Sn A062 = C44912Sn.A06(C1Oh.A00(fbUserSession));
                if (InterfaceC07190bl.A00(A062)) {
                    AbstractC92360fap.A1J(A062, fbUserSession, threadKey8, null);
                    A062.A0E("bubbles_affected_count", AbstractC51770PlM.A0x());
                    C68882Xdc.A04(A062, A002, null, 1);
                }
            }
            C98268hcX.A06(fbUserSession, c98268hcX, threadKey8, AbstractC213419v.A00(438));
            if (activity instanceof InterfaceC163618Du) {
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(c98268hcX.A05);
                String A10 = threadKey8.A10();
                C65054Vlt.A14(A10);
                MessagingPerformanceLogger.A0L(messagingPerformanceLogger, A10, "bubbles");
            }
            C95600ggf A012 = C98268hcX.A01(c98268hcX);
            ThreadKey threadKey9 = c95758gjw.A01;
            AbstractC168868aK.A06(threadKey9, "threadKey");
            WeakReference weakReference5 = c95758gjw.A02;
            AbstractC168868aK.A06(threadKey9, "threadKey");
            C97032h7c c97032h7c2 = A012.A00.A00;
            AtomicInteger A182 = AbstractC213519w.A18();
            c32381lm = c97032h7c2.A02;
            c32381lm.A05("messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec", "onBubbleExpanded");
            if (C97032h7c.A00(c97032h7c2)) {
                A182.getAndIncrement();
                c32381lm.A04("messaging.bubbles.bubblesstatelistener.threadlifecycle.ThreadLifecycleBubblesStateListener", "onBubbleExpanded");
                ComponentCallbacks2 componentCallbacks24 = null;
                try {
                    if (weakReference5 != null) {
                        try {
                            componentCallbacks24 = (Activity) weakReference5.get();
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if ((componentCallbacks24 instanceof InterfaceC101407in0) && (interfaceC101407in0 = (InterfaceC101407in0) componentCallbacks24) != null) {
                        interfaceC101407in0.Fkd();
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Throwable th2) {
                    th = th2;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            ThreadKey threadKey72 = c95758gjw.A01;
            C65054Vlt.A13(threadKey72);
            C95758gjw c95758gjw32 = new C95758gjw();
            c95758gjw32.A00 = -1;
            c95758gjw32.A01 = threadKey72;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c95758gjw32.A00 = c95758gjw.A00;
            c95758gjw32.A02 = c95758gjw.A02;
            c98268hcX.A01 = c95758gjw32;
            c98268hcX.A0B.EMF(c95758gjw.A01.A10());
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Fgs(Activity activity) {
        WeakReference weakReference;
        C65054Vlt.A13(activity);
        C98268hcX c98268hcX = this.A02;
        FbUserSession fbUserSession = this.A00;
        C95758gjw c95758gjw = this.A01;
        C95758gjw c95758gjw2 = c98268hcX.A01;
        if (c95758gjw2 == null || (weakReference = c95758gjw2.A02) == null || weakReference.get() != activity || c95758gjw.A00 != c95758gjw2.A00) {
            return;
        }
        if (!activity.isChangingConfigurations()) {
            C98268hcX.A07(c98268hcX);
            c98268hcX.A02 = ((ScheduledExecutorService) AbstractC213519w.A0l(c98268hcX.A09)).schedule(new RunnableC99903iFd(fbUserSession, c98268hcX), 2000L, TimeUnit.MILLISECONDS);
        } else {
            C95758gjw c95758gjw3 = c98268hcX.A01;
            if (c95758gjw3 != null) {
                c95758gjw3.A02 = null;
            }
        }
    }
}
