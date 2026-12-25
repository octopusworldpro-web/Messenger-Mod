package X;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* renamed from: X.20V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C20V implements InterfaceC84024Gb {
    public Object A00 = AbstractC28081cv.A0D;
    public C1M9 A01;
    public final /* synthetic */ C27951ci A02;

    public C20V(C27951ci c27951ci) {
        this.A02 = c27951ci;
    }

    public Object A00() {
        Object obj = this.A00;
        C62393Da c62393Da = AbstractC28081cv.A0D;
        if (obj == c62393Da) {
            throw AnonymousClass001.A0R("`hasNext()` has not been invoked");
        }
        this.A00 = c62393Da;
        if (obj != AbstractC28081cv.A04) {
            return obj;
        }
        Throwable A04 = C27951ci.A04(this.A02);
        StackTraceElement stackTraceElement = AbstractC75342aPn.A00;
        throw A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0170, code lost:
    
        if (r2 != null) goto L86;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(C4I3 c4i3) {
        C28111cy c28111cy;
        C4I3 c4i32;
        boolean z;
        Function1 function1;
        C20V c20v = this;
        Object obj = c20v.A00;
        boolean z2 = true;
        if (obj == AbstractC28081cv.A0D || obj == AbstractC28081cv.A04) {
            C27951ci c27951ci = c20v.A02;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C27951ci.A0A;
            C28111cy c28111cy2 = (C28111cy) atomicReferenceFieldUpdater.get(c27951ci);
            while (true) {
                AtomicLongFieldUpdater atomicLongFieldUpdater = C27951ci.A06;
                if (C27951ci.A0F(c27951ci, atomicLongFieldUpdater.get(c27951ci), true)) {
                    c20v.A00 = AbstractC28081cv.A04;
                    Throwable th = (Throwable) C27951ci.A07.get(c27951ci);
                    if (th != null) {
                        StackTraceElement stackTraceElement = AbstractC75342aPn.A00;
                        throw th;
                    }
                    z2 = false;
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = C27951ci.A05;
                    long andIncrement = atomicLongFieldUpdater2.getAndIncrement(c27951ci);
                    long j = AbstractC28081cv.A01;
                    long j2 = andIncrement / j;
                    int i = (int) (andIncrement % j);
                    if (((C3FI) c28111cy2).A00 != j2) {
                        c28111cy = C27951ci.A06(c27951ci, c28111cy2, j2);
                        if (c28111cy == null) {
                            continue;
                        }
                    } else {
                        c28111cy = c28111cy2;
                    }
                    C45Q c45q = null;
                    Object A01 = C27951ci.A01(null, c27951ci, c28111cy, i, andIncrement);
                    C62393Da c62393Da = AbstractC28081cv.A0H;
                    if (A01 == c62393Da) {
                        throw AnonymousClass001.A0R("unreachable");
                    }
                    C62393Da c62393Da2 = AbstractC28081cv.A08;
                    if (A01 == c62393Da2) {
                        if (andIncrement < c27951ci.A0H()) {
                            c28111cy.A01();
                        }
                        c28111cy2 = c28111cy;
                    } else {
                        C62393Da c62393Da3 = AbstractC28081cv.A0I;
                        if (A01 == c62393Da3) {
                            if (c4i3 instanceof AbstractC61793Ar) {
                                AbstractC61793Ar abstractC61793Ar = (AbstractC61793Ar) c4i3;
                                c4i32 = abstractC61793Ar.intercepted;
                                if (c4i32 == null) {
                                    C3F2 c3f2 = (C3F2) abstractC61793Ar.getContext().get(C3F2.A00);
                                    c4i32 = c3f2 != null ? new C1GB(abstractC61793Ar, (C3F1) c3f2) : abstractC61793Ar;
                                    abstractC61793Ar.intercepted = c4i32;
                                }
                            } else {
                                c4i32 = c4i3;
                            }
                            C1M9 A00 = AbstractC24221Mv.A00(c4i32);
                            try {
                                c20v.A01 = A00;
                                Object A012 = C27951ci.A01(c20v, c27951ci, c28111cy, i, andIncrement);
                                if (A012 != c62393Da) {
                                    if (A012 == c62393Da2) {
                                        if (andIncrement < c27951ci.A0H()) {
                                            c28111cy.A01();
                                        }
                                        C28111cy c28111cy3 = (C28111cy) atomicReferenceFieldUpdater.get(c27951ci);
                                        while (true) {
                                            if (C27951ci.A0F(c27951ci, atomicLongFieldUpdater.get(c27951ci), true)) {
                                                C1M9 c1m9 = c20v.A01;
                                                C65054Vlt.A16(c1m9);
                                                c20v.A01 = null;
                                                c20v.A00 = AbstractC28081cv.A04;
                                                Throwable th2 = (Throwable) C27951ci.A07.get(c27951ci);
                                                c1m9.resumeWith(th2 == null ? false : AbstractC213519w.A1C(th2));
                                            } else {
                                                long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(c27951ci);
                                                long j3 = andIncrement2 / j;
                                                i = (int) (andIncrement2 % j);
                                                if (((C3FI) c28111cy3).A00 != j3) {
                                                    c28111cy = C27951ci.A06(c27951ci, c28111cy3, j3);
                                                    if (c28111cy == null) {
                                                    }
                                                } else {
                                                    c28111cy = c28111cy3;
                                                }
                                                A012 = C27951ci.A01(c20v, c27951ci, c28111cy, i, andIncrement2);
                                                if (A012 == c62393Da) {
                                                    if (!(c20v instanceof InterfaceC84024Gb)) {
                                                        c20v = null;
                                                    }
                                                    if (c20v != null) {
                                                    }
                                                } else if (A012 == c62393Da2) {
                                                    if (andIncrement2 < c27951ci.A0H()) {
                                                        c28111cy.A01();
                                                    }
                                                    c28111cy3 = c28111cy;
                                                } else {
                                                    if (A012 == c62393Da3) {
                                                        throw AnonymousClass001.A0R("unexpected");
                                                    }
                                                    c28111cy.A01();
                                                    c20v.A00 = A012;
                                                    c20v.A01 = null;
                                                    z = true;
                                                    function1 = c27951ci.A01;
                                                }
                                            }
                                        }
                                        A00.GAj(z, c45q);
                                    } else {
                                        c28111cy.A01();
                                        c20v.A00 = A012;
                                        c20v.A01 = null;
                                        z = true;
                                        function1 = c27951ci.A01;
                                        if (function1 != null) {
                                            c45q = new C45Q(A012, function1, 0);
                                        }
                                        A00.GAj(z, c45q);
                                    }
                                    return A00.A0E();
                                }
                                c20v.EMm(c28111cy, i);
                                return A00.A0E();
                            } catch (Throwable th3) {
                                A00.A0H();
                                throw th3;
                            }
                        }
                        C3FH.A01.set(c28111cy, null);
                        c20v.A00 = A01;
                    }
                }
            }
        }
        return Boolean.valueOf(z2);
    }

    @Override // X.InterfaceC84024Gb
    public void EMm(C3FI c3fi, int i) {
        C1M9 c1m9 = this.A01;
        if (c1m9 != null) {
            c1m9.EMm(c3fi, i);
        }
    }
}
