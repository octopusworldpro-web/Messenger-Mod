package X;

import android.content.Context;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import java.lang.Thread;
import redex.C$StoreFenceHelper;

/* renamed from: X.egc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89223egc implements InterfaceC91577fNY {
    public C85931dgP A00;
    public C88470eU8 A01;

    /* JADX WARN: Removed duplicated region for block: B:43:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02bd  */
    @Override // X.InterfaceC91577fNY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC91807fRf AhG(Context context, EGLContext eGLContext, EGLDisplay eGLDisplay, EGLSurface eGLSurface, InterfaceC91657fP4 interfaceC91657fP4, C87223e4v c87223e4v, C87222e4u c87222e4u, C87361e8F c87361e8F, C86212dlD c86212dlD, Integer num) {
        boolean A1Z;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C85931dgP c85931dgP = this.A00;
        C65054Vlt.A11(c85931dgP);
        C88470eU8 c88470eU8 = new C88470eU8();
        c88470eU8.A05 = context;
        c88470eU8.A0C = c87222e4u;
        c88470eU8.A0E = c86212dlD;
        c88470eU8.A0G = c85931dgP;
        c88470eU8.A0P = AnonymousClass001.A14();
        c88470eU8.A0R = C5N9.A15();
        c88470eU8.A0M = AnonymousClass001.A0W();
        C88202ePU c88202ePU = new C88202ePU();
        c88470eU8.A0A = c88202ePU;
        Object obj = C88470eU8.A0g;
        c88470eU8.A0K = obj;
        c88470eU8.A0T = AbstractC81184cHo.A11(Long.MIN_VALUE);
        C85445dYM c85445dYM = C85931dgP.A01;
        Object obj2 = C21080AXz.A01;
        Object obj3 = c85931dgP.A00.get(c85445dYM);
        if (obj3 != null) {
            obj2 = obj3;
        }
        C21080AXz c21080AXz = (C21080AXz) obj2;
        c88470eU8.A0D = c21080AXz;
        c88470eU8.A0L = AnonymousClass001.A0W();
        c88470eU8.A0U = AbstractC81184cHo.A12();
        c88470eU8.A0Q = C5NB.A19();
        c88470eU8.A0S = AbstractC65048Vlm.A1G();
        c88470eU8.A04 = -1;
        c88470eU8.A02 = -1;
        c88470eU8.A0b = c87361e8F;
        c88470eU8.A03 = AnonymousClass001.A00(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A07, Integer.valueOf(NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS)));
        c88470eU8.A01 = AnonymousClass001.A00(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A06, 1000));
        Handler handler = (Handler) c85931dgP.A00.get(C85931dgP.A0B);
        boolean z = true;
        Handler handler2 = null;
        if (handler != null) {
            c88470eU8.A08 = null;
            c88470eU8.A07 = handler;
        } else {
            if (AnonymousClass001.A1T(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A0I, false))) {
                c88470eU8.A08 = null;
            } else {
                boolean A1T = AnonymousClass001.A1T(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A0F, false));
                int A00 = AnonymousClass001.A00(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A0C, 0));
                HandlerThread handlerThread = (!A1T || A00 < 1) ? new HandlerThread(C0PJ.A0V("AR-Frame-Lite-Renderer-Render-Thread-", c88470eU8.hashCode())) : new HandlerThread(C0PJ.A0V("AR-Frame-Lite-Renderer-Render-Thread-", c88470eU8.hashCode()), A00);
                AbstractC08850ed.A00(handlerThread);
                c88470eU8.A08 = handlerThread;
                Looper A0G = AbstractC81184cHo.A0G(handlerThread);
                if (A0G == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                handler2 = new Handler(A0G);
            }
            c88470eU8.A07 = handler2;
        }
        Object obj4 = c85931dgP.A00.get(C85931dgP.A0A);
        if (obj4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C86231dlj c86231dlj = (C86231dlj) obj4;
        c88470eU8.A0F = c86231dlj;
        Handler handler3 = c88470eU8.A07;
        C88171eOt c88171eOt = new C88171eOt(c88470eU8);
        C21080AXz c21080AXz2 = c86231dlj.A04;
        Context context2 = c86231dlj.A02;
        C86242dlu c86242dlu = c86231dlj.A03;
        boolean z2 = c86242dlu.A05;
        boolean z3 = c86242dlu.A06;
        AXP Bui = c86231dlj.A05.Bui();
        AY2 ay2 = new AY2(obj, 3);
        ay2.A0A(eGLContext, 1);
        AXR axr = new AXR("LiteVideoProcessor");
        axr.A00(AXX.A0B, Boolean.valueOf(z3));
        axr.A00(AXX.A0L, handler3);
        axr.A00(AXX.A01, Boolean.valueOf(z2));
        axr.A00(AXX.A0I, c88171eOt);
        axr.A00(AXX.A03, ay2);
        axr.A00(AXX.A02, obj);
        axr.A00(AXX.A00, c21080AXz2);
        C88742eYe A06 = AbstractC88817eZv.A06(context2, axr);
        C83581cyv c83581cyv = new C83581cyv();
        ((AbstractC88817eZv) c83581cyv).A00 = A06;
        AXP axp = Bui;
        if (Bui == null) {
            C21023AVl c21023AVl = new C21023AVl();
            c21023AVl.A00 = A06;
            axp = c21023AVl;
        }
        c83581cyv.A00 = axp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.A02(c83581cyv);
        C81238cIs c81238cIs = new C81238cIs();
        c81238cIs.A00 = A06;
        A06.A02(c81238cIs);
        A06.A01(new C21072AXr(A06), InterfaceC81255cJ9.A00);
        C89215egU c89215egU = new C89215egU();
        c89215egU.A00 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C89216egV c89216egV = new C89216egV();
        c89216egV.A01 = c89215egU;
        c89216egV.A00 = c86231dlj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88470eU8.A0I = c89216egV;
        c89216egV.resume();
        InterfaceC81255cJ9 CT9 = c89216egV.A01.CT9();
        c88470eU8.A09 = CT9;
        C21072AXr c21072AXr = (C21072AXr) CT9;
        c21072AXr.A09 = new C88172eOu(c88470eU8);
        C86721dv2 c86721dv2 = c88470eU8.A0E.A02;
        C87084e1k c87084e1k = new C87084e1k();
        c87084e1k.A08 = c89216egV;
        c87084e1k.A04 = c21080AXz;
        c87084e1k.A06 = c86721dv2;
        c87084e1k.A07 = c85931dgP;
        c87084e1k.A03 = c88202ePU;
        c87084e1k.A09 = obj;
        boolean A1T2 = AnonymousClass001.A1T(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A03, false));
        c87084e1k.A0H = A1T2;
        c87084e1k.A0B = C5N9.A15();
        c87084e1k.A0D = C5NB.A19();
        c87084e1k.A0E = C5N9.A15();
        c87084e1k.A0C = C5NB.A19();
        C88787eZQ c88787eZQ = null;
        c87084e1k.A0A = A1T2 ? C5N9.A15() : null;
        c87084e1k.A0I = AnonymousClass001.A1T(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A0H, false));
        c87084e1k.A00 = AnonymousClass001.A00(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A05, 5000));
        c87084e1k.A0G = AnonymousClass001.A1T(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A04, false));
        c87084e1k.A01 = AnonymousClass001.A00(AbstractC81187cHr.A0e(c85931dgP, r4, r3));
        c86721dv2.A0C();
        C21072AXr c21072AXr2 = (C21072AXr) c89216egV.A01.CT9();
        c87084e1k.A02 = c21072AXr2.A01;
        if (A1T2) {
            if (interfaceC91657fP4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AY3 ay3 = c21072AXr2.A07.A03;
            C65054Vlt.A0r(ay3);
            C21076AXv c21076AXv = c21072AXr2.A05;
            if (c21076AXv == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C21074AXt c21074AXt = c21076AXv.A03;
            c88787eZQ = new C88787eZQ();
            c88787eZQ.A00 = interfaceC91657fP4;
            c88787eZQ.A01 = new C88796eZZ();
            c88787eZQ.A02 = new C81373cL4(c21074AXt, ay3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c87084e1k.A05 = c88787eZQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88470eU8.A0H = c87084e1k;
        Handler handler4 = c21072AXr.A01;
        c88470eU8.A06 = handler4;
        C86721dv2 c86721dv22 = c88470eU8.A0E.A02;
        if (!(c86721dv22 instanceof d5P)) {
            if (c86721dv22 instanceof C83910d5Q) {
                A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv22).A0H);
            }
            c88470eU8.A0B = (InterfaceC91855fSR) c85931dgP.A00.get(C85931dgP.A08);
            c85931dgP.A00.get(C85931dgP.A09);
            if (!c87084e1k.A0H && !c88470eU8.A0E.A02.A09() && !c89216egV.A01.ES4()) {
                z = false;
            }
            c88470eU8.A0W = z;
            c88470eU8.A0Z = AnonymousClass001.A1T(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A0E, false));
            c88470eU8.A0Y = AnonymousClass001.A1T(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A0D, false));
            c88470eU8.A0V = !(c88470eU8.A0E.A02 instanceof C83910d5Q);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c88470eU8;
            return c88470eU8;
        }
        A1Z = AbstractC213719y.A1Z(((d5P) c86721dv22).A0H);
        if (A1Z) {
            Thread thread = handler4.getLooper().getThread();
            C65054Vlt.A0r(thread);
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = thread.getUncaughtExceptionHandler();
            c88470eU8.A0N = uncaughtExceptionHandler;
            c88470eU8.A0O = thread;
            thread.setUncaughtExceptionHandler(new C90815f9Q(c88470eU8, uncaughtExceptionHandler));
        }
        c88470eU8.A0B = (InterfaceC91855fSR) c85931dgP.A00.get(C85931dgP.A08);
        c85931dgP.A00.get(C85931dgP.A09);
        if (!c87084e1k.A0H) {
            z = false;
        }
        c88470eU8.A0W = z;
        c88470eU8.A0Z = AnonymousClass001.A1T(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A0E, false));
        c88470eU8.A0Y = AnonymousClass001.A1T(AbstractC81187cHr.A0e(c85931dgP, C85931dgP.A0D, false));
        c88470eU8.A0V = !(c88470eU8.A0E.A02 instanceof C83910d5Q);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c88470eU8;
        return c88470eU8;
    }

    @Override // X.InterfaceC91577fNY
    public boolean EFz() {
        return true;
    }
}
