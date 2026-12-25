package X;

import android.app.Application;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes8.dex */
public final class J8D {
    public final Context A00;
    public final C37420J2s A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08 = C5NA.A0S();
    public final C13X A09;
    public final Context A0A;

    public J8D(Context context) {
        Application A00 = AbstractC06760Xh.A00();
        this.A0A = A00;
        AbstractC57802wV.A02(114881);
        this.A01 = new C37420J2s(A00);
        this.A03 = AbstractC32165Gq0.A0U();
        this.A07 = C57742wP.A02(32960);
        this.A05 = C57762wR.A00(98624);
        this.A06 = new C59342zF(A00, 115004);
        this.A02 = C57742wP.A02(17155);
        this.A04 = C57742wP.A02(17906);
        this.A09 = C57742wP.A02(115651);
        this.A00 = context;
    }

    public static void A00(J8D j8d, AtomicBoolean atomicBoolean) {
        AbstractC213519w.A0Y(j8d.A08).markerEnd(9699338, atomicBoolean.get() ? (short) 3 : (short) 2);
        C13X c13x = j8d.A02;
        AbstractC32165Gq0.A0A(c13x).A0H("AfterLogout");
        AbstractC32165Gq0.A0A(c13x).A0H("LogoutComplete");
        ((C37350IzN) j8d.A06.DrS()).A00("logout_complete_done");
        ((C2M6) C57822wX.A01(17429)).A00(AbstractC213419v.A00(2677));
    }

    public void A01() {
        C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
        C4UH c4uh = (C4UH) C57822wX.A01(32866);
        AbstractC600931r.A02(this.A0A, 115140);
        c4v4.exitLameDuckMode();
        synchronized (c4uh) {
            c4uh.A00 = false;
        }
        C23591Kb.A0H = new ReentrantReadWriteLock();
    }

    public /* synthetic */ void A02(Runnable runnable, AtomicBoolean atomicBoolean, int i) {
        try {
            runnable.run();
        } catch (Exception e) {
            atomicBoolean.set(true);
            AbstractC213519w.A0Y(this.A08).markerAnnotate(i, "logout_error", e.getMessage());
        }
    }

    public void A03(boolean z) {
        C37420J2s c37420J2s = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        C13X c13x = c37420J2s.A01;
        Iterator A1H = AbstractC32165Gq0.A1H(new C32620GyZ(c37420J2s, AbstractC32166Gq1.A0o(c13x)), A11);
        while (A1H.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H).run();
            } catch (Exception e) {
                AbstractC15760sp.A03("AuthLogoutCommonHelper", "Exception in before unregister push tokens operation", e);
            }
        }
        C13X c13x2 = this.A08;
        AbstractC213519w.A0Y(c13x2).markerStart(9699332);
        ArrayList A112 = AnonymousClass001.A11();
        AtomicInteger atomicInteger = new AtomicInteger(19000);
        Iterator A1H2 = AbstractC32165Gq0.A1H(new C32645Gyy(c37420J2s, AbstractC32165Gq0.A0m(c37420J2s.A15), AbstractC32166Gq1.A0o(c37420J2s.A14), atomicInteger, z), A112);
        while (A1H2.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H2).run();
            } catch (Exception e2) {
                AbstractC15760sp.A03("AuthLogoutCommonHelper", "Exception in unregister push token operation", e2);
            }
        }
        Iterator A1H3 = AbstractC32165Gq0.A1H(new C32621Gya(c37420J2s, AbstractC32166Gq1.A0o(c13x)), AnonymousClass001.A11());
        while (A1H3.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H3).run();
            } catch (Exception e3) {
                AbstractC15760sp.A03("AuthLogoutCommonHelper", "Exception in after unregister push tokens operation", e3);
            }
        }
        AbstractC213519w.A0Y(c13x2).markerEnd(9699332, (short) 2);
    }
}
