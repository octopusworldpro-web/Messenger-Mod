package X;

import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import com.facebook.litho.ComponentTree;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y59 implements InterfaceC71304Yg8 {
    public static final Handler A0a = AnonymousClass001.A07();
    public int A00;
    public int A01;
    public ComponentTree A02;
    public final Looper A04;
    public final InterfaceC71794YoX A05;
    public final C181538wR A06;
    public final C66451WTn A07;
    public final C8CR A08;
    public final InterfaceC105385Ks A09;
    public final List A0D;
    public final AtomicReference A0H;
    public final InterfaceC83714Dz A0K;
    public final boolean A0N;
    public final boolean A0O;
    public volatile int A0P;
    public volatile int A0Q;
    public volatile AbstractC69619Xs3 A0R;
    public volatile AbstractC116855rB A0S;
    public volatile BVE A0T;
    public volatile boolean A0Y;
    public final AtomicBoolean A0E = C5N9.A17(false);
    public final AtomicBoolean A0G = C5N9.A17(false);
    public final Runnable A0C = new RunnableC70496YHn(this);
    public final Runnable A0B = new RunnableC70497YHo(this);
    public final Runnable A0M = new RunnableC70498YHp(this);
    public final Runnable A0L = new RunnableC70499YHq(this);
    public final Object A0A = AnonymousClass001.A0W();
    public final AtomicReference A0J = new AtomicReference();
    public final AtomicReference A0I = new AtomicReference();
    public volatile boolean A0U = false;
    public volatile boolean A0V = false;
    public volatile boolean A0Z = true;
    public volatile boolean A0X = false;
    public volatile boolean A0W = false;
    public boolean A03 = true;
    public final AtomicBoolean A0F = C5N9.A17(false);

    /* JADX WARN: Removed duplicated region for block: B:20:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Y59(InterfaceC71794YoX interfaceC71794YoX, AbstractC69619Xs3 abstractC69619Xs3, C66451WTn c66451WTn, C8CR c8cr, AbstractC116855rB abstractC116855rB, BVE bve, int i, int i2, boolean z) {
        char c;
        InterfaceC105385Ks A02;
        Looper looper;
        Object A04;
        boolean z2 = true;
        C66451WTn c66451WTn2 = new C66451WTn(c66451WTn.A0B);
        c66451WTn2.A00 = c66451WTn.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66451WTn2.A02 = this;
        this.A07 = c66451WTn2;
        this.A0H = new AtomicReference();
        this.A0D = AnonymousClass001.A11();
        this.A06 = new C181538wR();
        this.A0R = abstractC69619Xs3;
        AbstractC69619Xs3 abstractC69619Xs32 = this.A0R;
        AbstractC69619Xs3 abstractC69619Xs33 = this.A0R;
        int i3 = c66451WTn2.A00;
        C66451WTn c66451WTn3 = new C66451WTn(c66451WTn2.A0B);
        c66451WTn3.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66451WTn3.A01 = abstractC69619Xs33;
        c66451WTn3.A02 = c66451WTn2.A02;
        abstractC69619Xs32.A01 = c66451WTn3;
        this.A01 = i2;
        this.A00 = i;
        this.A0S = abstractC116855rB;
        AbstractC116855rB abstractC116855rB2 = this.A0S;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(abstractC116855rB2.A04("use_stories_render_thread"))) {
            c = 1;
            looper = C1KJ.A03;
        } else {
            if (!bool.equals(abstractC116855rB2.A04("use_videos_render_thread"))) {
                c = 0;
                A02 = C1KJ.A02();
                this.A09 = A02;
                this.A04 = c == 1 ? c != 2 ? C1KJ.A02 : C1KJ.A04 : C1KJ.A03;
                this.A05 = interfaceC71794YoX;
                this.A0N = bool.equals(this.A0S.A04("allow_offscreen_ui_update"));
                this.A0Y = z;
                this.A08 = c8cr;
                this.A0T = bve;
                this.A0K = new C69617Xs1(this);
                A04 = this.A0S.A04("enable_litho_lifecycle_provider");
                if (A04 != null || !AnonymousClass001.A1T(A04)) {
                    if (this.A0S.A04("disable_litho_lifecycle_provider") == null) {
                        this.A0O = false;
                        this.A02 = A01(this, i2, i);
                        this.A0T.GQO(this);
                        return;
                    }
                    z2 = false;
                }
                this.A0O = z2;
                this.A02 = A01(this, i2, i);
                this.A0T.GQO(this);
                return;
            }
            c = 2;
            looper = C1KJ.A04;
        }
        A02 = C1KJ.A03(new HandlerC25441Vc(looper));
        this.A09 = A02;
        this.A04 = c == 1 ? c != 2 ? C1KJ.A02 : C1KJ.A04 : C1KJ.A03;
        this.A05 = interfaceC71794YoX;
        this.A0N = bool.equals(this.A0S.A04("allow_offscreen_ui_update"));
        this.A0Y = z;
        this.A08 = c8cr;
        this.A0T = bve;
        this.A0K = new C69617Xs1(this);
        A04 = this.A0S.A04("enable_litho_lifecycle_provider");
        if (A04 != null) {
        }
        if (this.A0S.A04("disable_litho_lifecycle_provider") == null) {
        }
    }

    public static Context A00(Context context) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343342507767702L);
        while ((context instanceof ContextWrapper) && !(context instanceof Activity) && !(context instanceof Application) && !(context instanceof Service) && (!A0C || !(context instanceof ContextThemeWrapper))) {
            context = AbstractC65048Vlm.A0O(context);
        }
        return context;
    }

    public static ComponentTree A01(Y59 y59, int i, int i2) {
        C5WP.A00();
        C66451WTn c66451WTn = y59.A07;
        C65054Vlt.A13(c66451WTn);
        C25611Wa c25611Wa = new C25611Wa(c66451WTn, c66451WTn.A06);
        Object A04 = y59.A0S.A04("components_configuration");
        C04Z c04z = (A04 == null || !(A04 instanceof C04Z)) ? c66451WTn.A03.A01 : (C04Z) A04;
        C25251Uc c25251Uc = y59.A0O ? new C25251Uc() : null;
        C46982bU A0F = KD9.A0F();
        C181538wR c181538wR = y59.A06;
        AbstractC116855rB abstractC116855rB = y59.A0S;
        Looper looper = y59.A04;
        AbstractC213719y.A1I(c181538wR, abstractC116855rB, looper);
        WU7 wu7 = new WU7();
        wu7.A01 = A0F;
        wu7.A02 = c181538wR;
        wu7.A03 = abstractC116855rB;
        wu7.A00 = looper;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A05 = ComponentTree.A05(wu7, c25611Wa);
        A05.A07 = c25251Uc;
        if (looper != null) {
            A05.A0C = new C1NI(looper);
        }
        A05.A01(c04z);
        A05.A05 = y59.A0K;
        ComponentTree A00 = A05.A00();
        if (i != -1 && i2 != -1) {
            if (Looper.getMainLooper() != Looper.myLooper()) {
                A00.A0h(null, i, i2);
            } else {
                A00.A0Z(i, i2);
            }
        }
        C5WP.A00();
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003f, code lost:
    
        if (r4.A0Y == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02(Object obj, String str) {
        if (obj != null && obj.equals(this.A0J.get())) {
            InterfaceC71794YoX.A00(this);
            return;
        }
        this.A0J.set(obj);
        if ((this.A0Z || this.A0N) && obj != null) {
            if (this.A0R == null) {
                throw AnonymousClass001.A0R("Surface instance is not expected to be null.");
            }
            AtomicBoolean atomicBoolean = this.A0F;
            boolean z = !atomicBoolean.get() && this.A0H.get() == null;
            boolean A02 = obj instanceof C110555f5 ? ((C110555f5) obj).A02(this.A0Y) : true;
            if ((!z || A02) && !this.A0V) {
                if ((atomicBoolean.get() || this.A0H.get() != null) && this.A0Y) {
                    return;
                }
                InterfaceC71794YoX.A00(this);
                if (Boolean.TRUE.equals(this.A0S.A04("should_enqueue_render_task"))) {
                    this.A0E.set(false);
                    this.A09.G4p(this.A0C);
                } else {
                    InterfaceC105385Ks interfaceC105385Ks = this.A09;
                    if (interfaceC105385Ks.EWj()) {
                        AtomicBoolean atomicBoolean2 = this.A0E;
                        atomicBoolean2.set(false);
                        Runnable runnable = this.A0C;
                        interfaceC105385Ks.G4p(runnable);
                        atomicBoolean2.set(true);
                        runnable.run();
                        return;
                    }
                }
                if (AnonymousClass002.A14(this.A0E)) {
                    this.A09.Fvo(this.A0C, str);
                }
            }
        }
    }

    public static boolean A03(Y59 y59) {
        if (!y59.A0V && ((y59.A0Z || y59.A0N) && (y59.A0G.get() || !y59.A0F.get() || y59.A0I.get() != y59.A0J.get()))) {
            return false;
        }
        y59.A0E.set(false);
        return true;
    }

    public void A04() {
        this.A09.Fvo(this.A0L, "SurfaceManager_postOnDestroy");
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339859291050301L)) {
            C181538wR c181538wR = this.A06;
            c181538wR.A01.execute(new RunnableC70495YHm(c181538wR));
        }
        InterfaceC71794YoX interfaceC71794YoX = this.A05;
        interfaceC71794YoX.Aqo(this.A0S);
        interfaceC71794YoX.Aa7(this.A0S);
    }

    public void A05() {
        ComponentTree componentTree;
        if (this.A0V) {
            return;
        }
        this.A0V = true;
        this.A0U = false;
        this.A0I.set(null);
        this.A0J.set(null);
        synchronized (this.A0A) {
            componentTree = this.A02;
            this.A02 = null;
        }
        if (componentTree != null) {
            if (C25801Wu.A01()) {
                componentTree.A0Y();
            } else {
                A0a.post(new RunnableC70589YLd(componentTree, this));
            }
        }
        this.A0E.set(false);
        InterfaceC105385Ks interfaceC105385Ks = this.A09;
        interfaceC105385Ks.G4p(this.A0C);
        interfaceC105385Ks.Fvo(this.A0M, "SurfaceManager_postOnDestroyView");
        InterfaceC71794YoX.A00(this);
    }

    public boolean A06(Context context) {
        ComponentTree componentTree;
        synchronized (this.A0A) {
            componentTree = this.A02;
        }
        if (componentTree != null) {
            return A00(context) == A00(componentTree.A0X.A0B);
        }
        return false;
    }

    @Override // X.InterfaceC71304Yg8
    public void G0u(Object obj) {
        this.A05.G0v(this.A0S);
        A02(obj, "SurfaceManager_receiveAdditional");
    }

    @Override // X.InterfaceC71304Yg8
    public void G0z(Object obj) {
        this.A05.G10(this.A0S, "");
        A02(obj, "SurfaceManager_receiveInitial");
    }
}
