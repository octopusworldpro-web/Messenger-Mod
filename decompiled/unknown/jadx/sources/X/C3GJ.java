package X;

import android.util.Pair;
import java.lang.ref.WeakReference;
import java.util.Objects;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3GJ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GJ implements C4E2, InterfaceC22803BPi {
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007a, code lost:
    
        if (r0.get() == null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C3E7 A04(C1HP c1hp, C41732Dl c41732Dl, Class cls, String str, Object[] objArr, int i) {
        C3GE c3ge;
        if (c41732Dl != null) {
            WeakReference weakReference = c41732Dl.A03;
            if (weakReference != null && (c3ge = (C3GE) weakReference.get()) != null) {
                if (cls != c3ge.getClass()) {
                    Integer num = C0PC.A01;
                    String str2 = c3ge.A0C;
                    C26041Xt.A00(num, C0PJ.A0c("SectionLifecycle:WrongContextForEventHandler:", str2), String.format("A Event handler from %s was created using a context from %s. Event Handlers must be created using a SectionContext from its Section.", str, str2));
                }
                C1HR c1hr = new C1HR();
                c1hr.A01 = c3ge;
                c1hr.A00 = c41732Dl;
                C3E7 c3e7 = new C3E7(c1hr, c1hp, objArr, i);
                C2FZ c2fz = c41732Dl.A01;
                if (c2fz != null && c2fz.A00 != null && c1hp == C1HP.A03) {
                    String obj = c41732Dl.A0E().toString();
                    C42122Fa c42122Fa = c2fz.A00;
                    if (c42122Fa == null) {
                        throw AnonymousClass001.A0Y("Trying to use inactive ChangeSetCalculationState!");
                    }
                    c42122Fa.A00.add(new Pair(new C401223n(obj), c3e7));
                }
                return c3e7;
            }
            WeakReference weakReference2 = c41732Dl.A04;
            if (weakReference2 != null) {
            }
        }
        C26041Xt.A00(C0PC.A0C, "SectionContext:NoScopeEventHandler", "Creating event handler without scope.");
        return C40619KfD.A00;
    }

    public static C3E7 A05(C41732Dl c41732Dl, Class cls, String str) {
        return A04(C1HP.A02, c41732Dl, cls, str, null, 1463818325);
    }

    public static C3E7 A06(C41732Dl c41732Dl, Class cls, String str) {
        return A04(C1HP.A02, c41732Dl, cls, str, null, 1171108835);
    }

    public static C3E7 A07(C41732Dl c41732Dl, Class cls, String str) {
        return A04(C1HP.A02, c41732Dl, cls, str, null, 947264300);
    }

    public static C3E7 A08(C41732Dl c41732Dl, Class cls, String str) {
        return A04(C1HP.A02, c41732Dl, cls, str, null, 851046848);
    }

    public static C3E7 A09(C41732Dl c41732Dl, Class cls, String str) {
        return A04(C1HP.A02, c41732Dl, cls, str, null, 239257522);
    }

    public static C3E7 A0A(C41732Dl c41732Dl, Class cls, String str, int i) {
        return A04(C1HP.A02, c41732Dl, cls, str, null, i);
    }

    public static C1XG A0B(C1X4 c1x4, C41732Dl c41732Dl, int i) {
        C1XG A00;
        C2EN A0W = c41732Dl.A0W();
        if (c41732Dl.A0V() != null && (!C04Z.weakSectionTreeHandles || A0W != null)) {
            C2EN c2en = (C2EN) Objects.requireNonNull(A0W);
            synchronized (c2en) {
                A00 = c2en.A08.A00(c1x4, i);
            }
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }

    public static void A0C(C41732Dl c41732Dl, int i) {
        C3GE A0V = c41732Dl.A0V();
        C2EN A0W = c41732Dl.A0W();
        if (A0V == null || A0W == null) {
            return;
        }
        String str = A0V.A06;
        C2EN.A05();
        C131516jh A01 = C2EN.A01(A0W, str);
        if (C2EN.A0K(A01, i)) {
            C2EQ c2eq = A0W.A0A;
            int i2 = A01.A00 + i;
            if (C2EQ.A01(c2eq)) {
                c2eq.A03.G8n(i2, 0);
            } else {
                C2EQ.A00(c2eq, i2);
            }
        }
    }

    public static void A0D(C41732Dl c41732Dl, Integer num, int i) {
        C3GE A0V = c41732Dl.A0V();
        C2EN A0W = c41732Dl.A0W();
        if (A0V == null || A0W == null) {
            return;
        }
        A0W.A0S(num, C0PJ.A0c(A0V.A06, ""), i, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        r0 = new X.C9Qe();
        r0.A02 = r6;
        r0.A00 = r4;
        r0.A01 = r5;
        r1.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0E(C41732Dl c41732Dl, Integer num, Throwable th, boolean z) {
        C3GE c3ge;
        C3E7 c3e7;
        WeakReference weakReference = c41732Dl.A03;
        if (weakReference == null || (c3ge = (C3GE) weakReference.get()) == null) {
            return;
        }
        while (true) {
            if (c3ge.A04 != null) {
                c3e7 = c3ge.A01;
                if (c3e7 != null) {
                    break;
                } else {
                    c3ge = c3ge.A04;
                }
            } else {
                c3e7 = c41732Dl.A00;
                if (c3e7 == null) {
                    return;
                }
            }
        }
    }

    public C25791Wt A0G(C25791Wt c25791Wt) {
        return c25791Wt;
    }

    public Object A0H(C3GE c3ge) {
        return null;
    }

    public void A0I(C2Fg c2Fg, C3GE c3ge, C3GE c3ge2, C41732Dl c41732Dl) {
    }

    public void A0J(C3GE c3ge, C3GE c3ge2) {
    }

    public void A0K(C41732Dl c41732Dl) {
    }

    public void A0L(C41732Dl c41732Dl) {
    }

    public void A0M(C41732Dl c41732Dl) {
        Function0 function0;
        if (!(this instanceof C2FW) || (function0 = ((C2FW) this).A01) == null) {
            return;
        }
        function0.invoke();
    }

    public void A0N(C41732Dl c41732Dl) {
    }

    public boolean A0O() {
        return false;
    }

    public C42152Fd A0P(C41732Dl c41732Dl) {
        return null;
    }

    public Object A0Q(C3E7 c3e7, Object obj) {
        return null;
    }

    public Object A0R(C1XG c1xg) {
        return null;
    }

    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
    }

    public void A0T(C25791Wt c25791Wt) {
    }

    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
    }

    public void A0V(C41732Dl c41732Dl) {
    }

    public void A0W(C41732Dl c41732Dl) {
    }

    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
    }

    public boolean A0Y(C3GE c3ge, C3GE c3ge2) {
        if (c3ge != c3ge2) {
            if (c3ge != null) {
                AbstractC614739f A0Z = c3ge.A0Z();
                AbstractC614739f A0Z2 = c3ge2.A0Z();
                if (!c3ge.isEquivalentTo(c3ge2) || (A0Z != null ? A0Z2 == null || !C1XA.A07(A0Z, A0Z2) : A0Z2 != null)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC22803BPi
    public final Object A5P(C1XG c1xg, Object obj, Object[] objArr) {
        try {
            return A0R(c1xg);
        } catch (Exception e) {
            C25611Wa c25611Wa = c1xg.A00;
            if (c25611Wa != null) {
                throw C1XA.A00(c25611Wa, e);
            }
            throw e;
        }
    }

    @Override // X.C4E2
    public final Object Aop(C3E7 c3e7, Object obj) {
        try {
            return A0Q(c3e7, obj);
        } catch (Exception e) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            if (c25611Wa != null) {
                throw C1XA.A00(c25611Wa, e);
            }
            throw e;
        }
    }
}
