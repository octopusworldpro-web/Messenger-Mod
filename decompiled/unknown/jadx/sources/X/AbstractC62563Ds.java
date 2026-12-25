package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Deprecated;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A02, message = "This is internal API and may be removed in the future releases")
/* renamed from: X.3Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62563Ds implements C3F6 {
    public volatile /* synthetic */ Object _parentHandle$volatile;
    public volatile /* synthetic */ Object _state$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater A01 = AtomicReferenceFieldUpdater.newUpdater(AbstractC62563Ds.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A00 = AtomicReferenceFieldUpdater.newUpdater(AbstractC62563Ds.class, Object.class, "_parentHandle$volatile");

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(Object obj, AbstractC62563Ds abstractC62563Ds) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj2;
        if (!(obj instanceof C1EZ)) {
            if (obj instanceof C24651Qj) {
                atomicReferenceFieldUpdater = A01;
                obj2 = ((C24651Qj) obj).A00;
                if (C2GN.A00(abstractC62563Ds, obj, obj2, atomicReferenceFieldUpdater)) {
                }
            }
            return 0;
        }
        if (!((C1EZ) obj).A00) {
            atomicReferenceFieldUpdater = A01;
            obj2 = C1EX.A00;
            if (C2GN.A00(abstractC62563Ds, obj, obj2, atomicReferenceFieldUpdater)) {
                return -1;
            }
            abstractC62563Ds.A0F();
            return 1;
        }
        return 0;
    }

    public static final Object A01(Object obj, Object obj2, AbstractC62563Ds abstractC62563Ds) {
        boolean z;
        boolean z2;
        C62393Da c62393Da;
        if (!(obj instanceof C4I4)) {
            return C1EX.A02;
        }
        if ((!(obj instanceof C1EZ) && !(obj instanceof C3FF)) || (obj instanceof C22281Ei) || (obj2 instanceof C1Fi)) {
            C4I4 c4i4 = (C4I4) obj;
            C24661Qk CL3 = c4i4.CL3();
            if (CL3 == null) {
                if (c4i4 instanceof C1EZ) {
                    CL3 = new C24661Qk();
                } else {
                    if (!(c4i4 instanceof C3FF)) {
                        throw AbstractC213819z.A0P(c4i4, "State should have list: ");
                    }
                    abstractC62563Ds.A08((C3FF) c4i4);
                    CL3 = null;
                }
            }
            if (CL3 != null) {
                AnonymousClass204 anonymousClass204 = c4i4 instanceof AnonymousClass204 ? (AnonymousClass204) c4i4 : null;
                if (anonymousClass204 == null) {
                    anonymousClass204 = new AnonymousClass204(null, CL3);
                }
                synchronized (anonymousClass204) {
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = AnonymousClass204.A01;
                    if (!(atomicIntegerFieldUpdater.get(anonymousClass204) == 1)) {
                        atomicIntegerFieldUpdater.set(anonymousClass204, 1);
                        if (anonymousClass204 != c4i4) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
                            while (true) {
                                if (atomicReferenceFieldUpdater.compareAndSet(abstractC62563Ds, c4i4, anonymousClass204)) {
                                    z2 = true;
                                    break;
                                }
                                if (atomicReferenceFieldUpdater.get(abstractC62563Ds) != c4i4) {
                                    z2 = false;
                                    break;
                                }
                            }
                            if (!z2) {
                                c62393Da = C1EX.A03;
                            }
                        }
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = AnonymousClass204.A03;
                        boolean z3 = ((Throwable) atomicReferenceFieldUpdater2.get(anonymousClass204)) != null;
                        C1Fi c1Fi = obj2 instanceof C1Fi ? (C1Fi) obj2 : null;
                        if (c1Fi != null) {
                            anonymousClass204.A00(c1Fi.A00);
                        }
                        Throwable th = z3 ? null : (Throwable) atomicReferenceFieldUpdater2.get(anonymousClass204);
                        if (th != null) {
                            abstractC62563Ds.A07(th, CL3);
                        }
                        C22281Ei A05 = A05(CL3);
                        if (A05 == null || !A09(obj2, A05, anonymousClass204, abstractC62563Ds)) {
                            CL3.A04(new C24681Qn(2), 2);
                            C22281Ei A052 = A05(CL3);
                            if (A052 == null || !A09(obj2, A052, anonymousClass204, abstractC62563Ds)) {
                                return A02(obj2, anonymousClass204, abstractC62563Ds);
                            }
                        }
                        return C1EX.A04;
                    }
                    c62393Da = C1EX.A02;
                    return c62393Da;
                }
            }
        } else {
            C4I4 c4i42 = (C4I4) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = A01;
            Object c43902Ng = obj2 instanceof C4I4 ? new C43902Ng((C4I4) obj2) : obj2;
            while (true) {
                if (atomicReferenceFieldUpdater3.compareAndSet(abstractC62563Ds, c4i42, c43902Ng)) {
                    abstractC62563Ds.A0H(obj2);
                    abstractC62563Ds.A06(obj2, c4i42);
                    z = true;
                    break;
                }
                if (atomicReferenceFieldUpdater3.get(abstractC62563Ds) != c4i42) {
                    z = false;
                    break;
                }
            }
            if (z) {
                return obj2;
            }
        }
        return C1EX.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00aa, code lost:
    
        if (r4 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00a7, code lost:
    
        if (r3 != null) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Object obj, AnonymousClass204 anonymousClass204, AbstractC62563Ds abstractC62563Ds) {
        ArrayList arrayList;
        Object obj2;
        Throwable th;
        C1Fi c1Fi;
        Throwable th2 = null;
        if ((obj instanceof C1Fi) && (c1Fi = (C1Fi) obj) != null) {
            th2 = c1Fi.A00;
        }
        synchronized (anonymousClass204) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AnonymousClass204.A03;
            atomicReferenceFieldUpdater.get(anonymousClass204);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = AnonymousClass204.A02;
            Object obj3 = atomicReferenceFieldUpdater2.get(anonymousClass204);
            if (obj3 == null) {
                arrayList = new ArrayList(4);
            } else if (obj3 instanceof Throwable) {
                arrayList = new ArrayList(4);
                arrayList.add(obj3);
            } else {
                if (!(obj3 instanceof ArrayList)) {
                    throw AbstractC213819z.A0P(obj3, "State is ");
                }
                arrayList = (ArrayList) obj3;
            }
            Throwable th3 = (Throwable) atomicReferenceFieldUpdater.get(anonymousClass204);
            if (th3 != null) {
                arrayList.add(0, th3);
            }
            if (th2 != null && !th2.equals(th3)) {
                arrayList.add(th2);
            }
            atomicReferenceFieldUpdater2.set(anonymousClass204, C1EX.A05);
            Throwable th4 = null;
            if (arrayList.isEmpty()) {
                if (((Throwable) atomicReferenceFieldUpdater.get(anonymousClass204)) != null) {
                    th = new C96504qm(abstractC62563Ds.A0C(), null, abstractC62563Ds);
                }
                th = th4;
            } else {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it.next();
                    if (!(obj2 instanceof CancellationException)) {
                        break;
                    }
                }
                th = (Throwable) obj2;
                if (th == null) {
                    th = (Throwable) arrayList.get(0);
                    if (th instanceof C95514ov) {
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            if (next != th && (next instanceof C95514ov)) {
                                th4 = next;
                                break;
                            }
                        }
                        th4 = th4;
                    }
                }
                if (arrayList.size() > 1) {
                    java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayList.size()));
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Throwable th5 = (Throwable) it3.next();
                        if (th5 != th && !(th5 instanceof CancellationException) && newSetFromMap.add(th5)) {
                            C0TD.A01(th, th5);
                        }
                    }
                }
            }
        }
        if (th != null) {
            if (th != th2) {
                obj = new C1Fi(th, false);
            }
            if (!abstractC62563Ds.A0A(th)) {
                if (abstractC62563Ds instanceof C22641Fz) {
                    AbstractC68623dk.A00(((C3F9) abstractC62563Ds).A00, th);
                }
            }
            if (obj == null) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
                throw C0PS.createAndThrow();
            }
            C1Fi.A01.compareAndSet(obj, 0, 1);
        }
        abstractC62563Ds.A0H(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = A01;
        Object c43902Ng = obj instanceof C4I4 ? new C43902Ng((C4I4) obj) : obj;
        while (!atomicReferenceFieldUpdater3.compareAndSet(abstractC62563Ds, anonymousClass204, c43902Ng) && atomicReferenceFieldUpdater3.get(abstractC62563Ds) == anonymousClass204) {
        }
        abstractC62563Ds.A06(obj, anonymousClass204);
        return obj;
    }

    public static final String A03(Object obj) {
        return obj instanceof AnonymousClass204 ? AnonymousClass204.A03.get(obj) != null ? "Cancelling" : AnonymousClass204.A01.get(obj) == 1 ? "Completing" : "Active" : obj instanceof C4I4 ? !((C4I4) obj).EMz() ? "New" : "Active" : obj instanceof C1Fi ? "Cancelled" : "Completed";
    }

    private final Throwable A04(Object obj) {
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        AbstractC62563Ds abstractC62563Ds = (AbstractC62563Ds) obj;
        Object obj2 = A01.get(abstractC62563Ds);
        Throwable th = null;
        if (obj2 instanceof AnonymousClass204) {
            th = (Throwable) AnonymousClass204.A03.get(obj2);
        } else if (obj2 instanceof C1Fi) {
            th = ((C1Fi) obj2).A00;
        } else if (obj2 instanceof C4I4) {
            throw AbstractC213819z.A0P(obj2, "Cannot be cancelling child in this state: ");
        }
        return (!(th instanceof CancellationException) || th == null) ? new C96504qm(C0PJ.A0c("Parent job is ", A03(obj2)), th, abstractC62563Ds) : th;
    }

    public static final C22281Ei A05(C3FA c3fa) {
        C24671Qm c24671Qm;
        while (c3fa.A03()) {
            C3FA A002 = C3FA.A00(c3fa);
            if (A002 == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C3FA.A01;
                Object obj = atomicReferenceFieldUpdater.get(c3fa);
                while (true) {
                    A002 = (C3FA) obj;
                    if (A002.A03()) {
                        obj = atomicReferenceFieldUpdater.get(A002);
                    }
                }
            }
            c3fa = A002;
        }
        while (true) {
            Object obj2 = C3FA.A00.get(c3fa);
            if ((obj2 instanceof C24671Qm) && (c24671Qm = (C24671Qm) obj2) != null) {
                c3fa = c24671Qm.A00;
            } else {
                if (obj2 == null) {
                    NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                    C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                    throw nullPointerException;
                }
                c3fa = (C3FA) obj2;
            }
            if (!c3fa.A03()) {
                if (c3fa instanceof C22281Ei) {
                    return (C22281Ei) c3fa;
                }
                if (c3fa instanceof C24661Qk) {
                    return null;
                }
            }
        }
    }

    private final void A06(Object obj, C4I4 c4i4) {
        C823247p c823247p;
        AbstractC62563Ds abstractC62563Ds;
        C1Fi c1Fi;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A00;
        InterfaceC84014Ga interfaceC84014Ga = (InterfaceC84014Ga) atomicReferenceFieldUpdater.get(this);
        if (interfaceC84014Ga != null) {
            interfaceC84014Ga.dispose();
            atomicReferenceFieldUpdater.set(this, C22241Ed.A00);
        }
        Throwable th = null;
        if ((obj instanceof C1Fi) && (c1Fi = (C1Fi) obj) != null) {
            th = c1Fi.A00;
        }
        if (c4i4 instanceof C3FF) {
            try {
                ((C3FF) c4i4).A05(th);
                return;
            } catch (Throwable th2) {
                c823247p = new C823247p(AnonymousClass002.A0M(this, " for ", AnonymousClass001.A0v(c4i4, "Exception in completion handler ")), th2);
                abstractC62563Ds = this;
                if (!(this instanceof C3F9)) {
                    throw c823247p;
                }
            }
        } else {
            C24661Qk CL3 = c4i4.CL3();
            if (CL3 == null) {
                return;
            }
            CL3.A04(new C24681Qn(1), 1);
            Object obj2 = C3FA.A00.get(CL3);
            if (obj2 == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            C3FA c3fa = (C3FA) obj2;
            c823247p = null;
            while (true) {
                if (c3fa != null && c3fa.equals(CL3)) {
                    break;
                }
                if (c3fa instanceof C3FF) {
                    try {
                        ((C3FF) c3fa).A05(th);
                    } catch (Throwable th3) {
                        if (c823247p != null) {
                            C0TD.A01(c823247p, th3);
                        } else {
                            c823247p = new C823247p(AnonymousClass002.A0M(this, " for ", AnonymousClass001.A0v(c3fa, "Exception in completion handler ")), th3);
                        }
                    }
                }
                c3fa = c3fa.A02();
            }
            if (c823247p == null) {
                return;
            }
            abstractC62563Ds = this;
            if (!(this instanceof C3F9)) {
                throw c823247p;
            }
        }
        AbstractC68623dk.A00(((C3F9) abstractC62563Ds).A00, c823247p);
    }

    private final void A07(Throwable th, C24661Qk c24661Qk) {
        c24661Qk.A04(new C24681Qn(4), 4);
        Object obj = C3FA.A00.get(c24661Qk);
        if (obj == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        C3FA c3fa = (C3FA) obj;
        C823247p c823247p = null;
        while (true) {
            if (c3fa != null && c3fa.equals(c24661Qk)) {
                break;
            }
            if ((c3fa instanceof C3FF) && ((C3FF) c3fa).A06()) {
                try {
                    ((C3FF) c3fa).A05(th);
                } catch (Throwable th2) {
                    if (c823247p != null) {
                        C0TD.A01(c823247p, th2);
                    } else {
                        c823247p = new C823247p(AnonymousClass002.A0M(this, " for ", AnonymousClass001.A0v(c3fa, "Exception in completion handler ")), th2);
                    }
                }
            }
            c3fa = c3fa.A02();
        }
        if (c823247p != null) {
            if (!(this instanceof C3F9)) {
                throw c823247p;
            }
            AbstractC68623dk.A00(((C3F9) this).A00, c823247p);
        }
        A0A(th);
    }

    private final void A08(C3FF c3ff) {
        C24671Qm c24671Qm;
        C24661Qk c24661Qk = new C24661Qk();
        C3FA.A01.set(c24661Qk, c3ff);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C3FA.A00;
        atomicReferenceFieldUpdater.set(c24661Qk, c3ff);
        loop0: while (true) {
            if (atomicReferenceFieldUpdater.get(c3ff) == c3ff) {
                while (!atomicReferenceFieldUpdater.compareAndSet(c3ff, c3ff, c24661Qk)) {
                    if (atomicReferenceFieldUpdater.get(c3ff) != c3ff) {
                        break;
                    }
                }
                C3FA.A01(c24661Qk, c3ff);
                break loop0;
            }
            break;
        }
        Object obj = atomicReferenceFieldUpdater.get(c3ff);
        if ((obj instanceof C24671Qm) && (c24671Qm = (C24671Qm) obj) != null) {
            obj = c24671Qm.A00;
        } else if (obj == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = A01;
        while (!atomicReferenceFieldUpdater2.compareAndSet(this, c3ff, obj) && atomicReferenceFieldUpdater2.get(this) == c3ff) {
        }
    }

    public static final boolean A09(final Object obj, final C22281Ei c22281Ei, final AnonymousClass204 anonymousClass204, final AbstractC62563Ds abstractC62563Ds) {
        do {
            AbstractC62563Ds abstractC62563Ds2 = c22281Ei.A00;
            C3FF c3ff = new C3FF(obj, c22281Ei, anonymousClass204, abstractC62563Ds) { // from class: X.205
                public final Object A00;
                public final C22281Ei A01;
                public final AnonymousClass204 A02;
                public final AbstractC62563Ds A03;

                {
                    this._next$volatile = this;
                    this._prev$volatile = this;
                    this.A03 = abstractC62563Ds;
                    this.A02 = anonymousClass204;
                    this.A01 = c22281Ei;
                    this.A00 = obj;
                }

                @Override // X.C3FF
                public void A05(Throwable th) {
                    AbstractC62563Ds abstractC62563Ds3 = this.A03;
                    AnonymousClass204 anonymousClass2042 = this.A02;
                    C22281Ei c22281Ei2 = this.A01;
                    Object obj2 = this.A00;
                    C22281Ei A05 = AbstractC62563Ds.A05(c22281Ei2);
                    if (A05 == null || !AbstractC62563Ds.A09(obj2, A05, anonymousClass2042, abstractC62563Ds3)) {
                        anonymousClass2042.A00.A04(new C24681Qn(2), 2);
                        C22281Ei A052 = AbstractC62563Ds.A05(c22281Ei2);
                        if (A052 == null || !AbstractC62563Ds.A09(obj2, A052, anonymousClass2042, abstractC62563Ds3)) {
                            abstractC62563Ds3.A0G(AbstractC62563Ds.A02(obj2, anonymousClass2042, abstractC62563Ds3));
                        }
                    }
                }

                @Override // X.C3FF
                public boolean A06() {
                    return false;
                }
            };
            if (abstractC62563Ds2 == null) {
                throw AnonymousClass001.A0V("invokeOnCompletion");
            }
            if (abstractC62563Ds2.A0D(c3ff, false) != C22241Ed.A00) {
                return true;
            }
            c22281Ei = A05(c22281Ei);
        } while (c22281Ei != null);
        return false;
    }

    private final boolean A0A(Throwable th) {
        if (!A0M()) {
            boolean z = th instanceof CancellationException;
            C4N5 c4n5 = (C4N5) A00.get(this);
            if (c4n5 == null || c4n5 == C22241Ed.A00) {
                return z;
            }
            if (!c4n5.Abl(th) && !z) {
                return false;
            }
        }
        return true;
    }

    public final Object A0B(C4I3 c4i3) {
        Object obj;
        do {
            obj = A01.get(this);
            if (!(obj instanceof C4I4)) {
                if (obj instanceof C1Fi) {
                    throw ((C1Fi) obj).A00;
                }
                return C1EX.A00(obj);
            }
        } while (A00(obj, this) < 0);
        String str = C1M9.__redex_internal_original_name;
        final C1MX c1mx = new C1MX(C1G9.A03(c4i3), this);
        c1mx.A0F();
        AbstractC24221Mv.A01(new C24211Mu(AbstractC24201Ms.A01(this, new C3FF(c1mx) { // from class: X.1Mq
            public final C1M9 A00;

            {
                this.A00 = c1mx;
            }

            @Override // X.C3FF
            public void A05(Throwable th) {
                AbstractC62563Ds abstractC62563Ds = super.A00;
                if (abstractC62563Ds == null) {
                    C65054Vlt.A1C("job");
                    throw C0PS.createAndThrow();
                }
                Object obj2 = AbstractC62563Ds.A01.get(abstractC62563Ds);
                this.A00.resumeWith(obj2 instanceof C1Fi ? AnonymousClass054.A00(((C1Fi) obj2).A00) : C1EX.A00(obj2));
            }

            @Override // X.C3FF
            public boolean A06() {
                return false;
            }
        })), c1mx);
        return c1mx.A0E();
    }

    public String A0C() {
        return this instanceof C3F9 ? C0PJ.A0c(AnonymousClass001.A0e(this), " was cancelled") : "Job was cancelled";
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007b, code lost:
    
        if (r7 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007d, code lost:
    
        r6.A05(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0082, code lost:
    
        return X.C22241Ed.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008c, code lost:
    
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC84014Ga A0D(C3FF c3ff, boolean z) {
        C1Fi c1Fi;
        int i;
        c3ff.A00 = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C1EZ) {
                C1EZ c1ez = (C1EZ) obj;
                if (c1ez.A00) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c3ff)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                            break;
                        }
                    }
                    break loop0;
                }
                C2GN.A00(this, c1ez, new C24651Qj(new C24661Qk()), atomicReferenceFieldUpdater);
            } else {
                Throwable th = null;
                if (obj instanceof C4I4) {
                    C4I4 c4i4 = (C4I4) obj;
                    C24661Qk CL3 = c4i4.CL3();
                    if (CL3 != null) {
                        if (!c3ff.A06()) {
                            i = 1;
                        } else if (!(c4i4 instanceof AnonymousClass204) || (th = (Throwable) AnonymousClass204.A03.get(c4i4)) == null) {
                            i = 5;
                        }
                        if (CL3.A04(c3ff, i)) {
                            break;
                        }
                    } else {
                        if (obj == null) {
                            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                            throw nullPointerException;
                        }
                        A08((C3FF) obj);
                    }
                } else if (z) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    if ((obj2 instanceof C1Fi) && (c1Fi = (C1Fi) obj2) != null) {
                        th = c1Fi.A00;
                    }
                }
            }
        }
    }

    public final C5mE A0E() {
        C5m7 c5m7 = C5m7.A00;
        C39311zv.A06(c5m7, 3);
        C114615mB c114615mB = C114615mB.A00;
        C39311zv.A06(c114615mB, 3);
        return new C5mE(this, c5m7, c114615mB, null);
    }

    public void A0F() {
    }

    public void A0G(Object obj) {
    }

    public void A0H(Object obj) {
    }

    public void A0I(Throwable th) {
        if (!(this instanceof C20M)) {
            A0N(th);
            return;
        }
        C20M c20m = (C20M) this;
        CancellationException c96504qm = th instanceof CancellationException ? (CancellationException) th : new C96504qm(c20m.A0C(), th, c20m);
        c20m.A00.Aa3(c96504qm);
        c20m.A0N(c96504qm);
    }

    public final void A0J(C3F6 c3f6) {
        if (c3f6 != null) {
            c3f6.start();
            C4N5 AVE = c3f6.AVE(this);
            A00.set(this, AVE);
            if (!(!(A01.get(this) instanceof C4I4))) {
                return;
            } else {
                AVE.dispose();
            }
        }
        A00.set(this, C22241Ed.A00);
    }

    public boolean A0K() {
        return true;
    }

    public boolean A0L() {
        return this instanceof C22471Fd;
    }

    public boolean A0M() {
        return this instanceof C39281zs;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if (r1 == X.C1EX.A04) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0N(Object obj) {
        C62393Da c62393Da = C1EX.A02;
        Object obj2 = c62393Da;
        if (A0L()) {
            do {
                Object obj3 = A01.get(this);
                if (!(obj3 instanceof C4I4) || ((obj3 instanceof AnonymousClass204) && AnonymousClass204.A01.get(obj3) == 1)) {
                    obj2 = c62393Da;
                    break;
                }
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C1Fi.A01;
                obj2 = A01(obj3, new C1Fi(A04(obj), false), this);
            } while (obj2 == C1EX.A03);
        }
        if (obj2 == c62393Da) {
            Throwable th = null;
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
                Object obj4 = atomicReferenceFieldUpdater.get(this);
                if (!(obj4 instanceof AnonymousClass204)) {
                    if (!(obj4 instanceof C4I4)) {
                        obj2 = C1EX.A06;
                        break;
                    }
                    if (th == null) {
                        th = A04(obj);
                    }
                    C4I4 c4i4 = (C4I4) obj4;
                    if (c4i4.EMz()) {
                        C24661Qk CL3 = c4i4.CL3();
                        if (CL3 == null) {
                            if (c4i4 instanceof C1EZ) {
                                CL3 = new C24661Qk();
                            } else {
                                if (!(c4i4 instanceof C3FF)) {
                                    throw AbstractC213819z.A0P(c4i4, "State should have list: ");
                                }
                                A08((C3FF) c4i4);
                            }
                        }
                        if (C2GN.A00(this, c4i4, new AnonymousClass204(th, CL3), atomicReferenceFieldUpdater)) {
                            A07(th, CL3);
                            break;
                        }
                    } else {
                        obj2 = A01(obj4, new C1Fi(th, false), this);
                        if (obj2 == c62393Da) {
                            throw AbstractC213819z.A0P(obj4, "Cannot happen in ");
                        }
                        if (obj2 != C1EX.A03) {
                            break;
                        }
                    }
                } else {
                    synchronized (obj4) {
                        AnonymousClass204 anonymousClass204 = (AnonymousClass204) obj4;
                        if (AnonymousClass204.A02.get(anonymousClass204) == C1EX.A05) {
                            obj2 = C1EX.A06;
                        } else {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = AnonymousClass204.A03;
                            boolean z = ((Throwable) atomicReferenceFieldUpdater2.get(anonymousClass204)) != null;
                            if (th == null) {
                                th = A04(obj);
                            }
                            anonymousClass204.A00(th);
                            Throwable th2 = z ? null : (Throwable) atomicReferenceFieldUpdater2.get(anonymousClass204);
                            if (th2 != null) {
                                A07(th2, anonymousClass204.A00);
                            }
                        }
                    }
                }
                return true;
            }
            obj2 = c62393Da;
        }
        if (obj2 != c62393Da && obj2 != C1EX.A04) {
            if (obj2 == C1EX.A06) {
                return false;
            }
            A0G(obj2);
            return true;
        }
        return true;
    }

    public final boolean A0O(Object obj) {
        Object A012;
        do {
            A012 = A01(A01.get(this), obj, this);
            if (A012 == C1EX.A02) {
                return false;
            }
            if (A012 == C1EX.A04) {
                return true;
            }
        } while (A012 == C1EX.A03);
        A0G(A012);
        return true;
    }

    public boolean A0P(Throwable th) {
        if (this instanceof AnonymousClass211) {
            if (th instanceof C95934pi) {
                return true;
            }
            return A0N(th);
        }
        if (th instanceof CancellationException) {
            return true;
        }
        return A0N(th) && A0K();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x009c, code lost:
    
        return X.C22241Ed.A00;
     */
    @Override // X.C3F6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C4N5 AVE(AbstractC62563Ds abstractC62563Ds) {
        C1Fi c1Fi;
        C1Fi c1Fi2;
        C22281Ei c22281Ei = new C22281Ei(abstractC62563Ds);
        ((C3FF) c22281Ei).A00 = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C1EZ) {
                C1EZ c1ez = (C1EZ) obj;
                if (c1ez.A00) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c22281Ei)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                            break;
                        }
                    }
                    break loop0;
                }
                C2GN.A00(this, c1ez, new C24651Qj(new C24661Qk()), atomicReferenceFieldUpdater);
            } else {
                Throwable th = null;
                if (obj instanceof C4I4) {
                    C24661Qk CL3 = ((C4I4) obj).CL3();
                    if (CL3 == null) {
                        if (obj == null) {
                            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                            throw nullPointerException;
                        }
                        A08((C3FF) obj);
                    } else if (!CL3.A04(c22281Ei, 7)) {
                        boolean A04 = CL3.A04(c22281Ei, 3);
                        Object obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof AnonymousClass204) {
                            th = (Throwable) AnonymousClass204.A03.get(obj2);
                        } else if ((obj2 instanceof C1Fi) && (c1Fi2 = (C1Fi) obj2) != null) {
                            th = c1Fi2.A00;
                        }
                        c22281Ei.A05(th);
                        if (A04) {
                            return c22281Ei;
                        }
                    }
                } else {
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if ((obj3 instanceof C1Fi) && (c1Fi = (C1Fi) obj3) != null) {
                        th = c1Fi.A00;
                    }
                    c22281Ei.A05(th);
                }
            }
        }
        return c22281Ei;
    }

    @Override // X.C3F6, X.C4KA
    public void Aa3(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new C96504qm(A0C(), null, this);
        }
        A0I(cancellationException);
    }

    @Override // X.C3F6
    public final CancellationException BO2() {
        CancellationException cancellationException;
        Object obj = A01.get(this);
        if (obj instanceof AnonymousClass204) {
            Throwable th = (Throwable) AnonymousClass204.A03.get(obj);
            if (th != null) {
                return th instanceof CancellationException ? (CancellationException) th : new C96504qm(C0PJ.A0c(getClass().getSimpleName(), " is cancelling"), th, this);
            }
            throw AbstractC213819z.A0P(this, "Job is still new or active: ");
        }
        if (obj instanceof C4I4) {
            throw AbstractC213819z.A0P(this, "Job is still new or active: ");
        }
        if (!(obj instanceof C1Fi)) {
            return new C96504qm(C0PJ.A0c(AnonymousClass001.A0e(this), " has completed normally"), null, this);
        }
        Throwable th2 = ((C1Fi) obj).A00;
        return (!(th2 instanceof CancellationException) || (cancellationException = (CancellationException) th2) == null) ? new C96504qm(A0C(), th2, this) : cancellationException;
    }

    @Override // X.C3F6
    public final InterfaceC71237Yez BQu() {
        return new YSR(new C5IY(null, this), 0);
    }

    @Override // X.C3F6
    public final A7L CmS() {
        C49n c49n = C49n.A00;
        C39311zv.A06(c49n, 3);
        return new A7L(this, c49n);
    }

    @Override // X.C3F6
    public final InterfaceC84014Ga EMo(Function1 function1) {
        return A0D(new C55892ss(function1), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3F6
    public final InterfaceC84014Ga EMp(Function1 function1, boolean z) {
        C55892ss c55892ss;
        if (z) {
            C4BR c4br = new C4BR();
            c4br.A00 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c55892ss = c4br;
        } else {
            c55892ss = new C55892ss(function1);
        }
        return A0D(c55892ss, true);
    }

    @Override // X.C3F6
    public boolean EMz() {
        Object obj = A01.get(this);
        return (obj instanceof C4I4) && ((C4I4) obj).EMz();
    }

    @Override // X.C3F6
    @NeverInline
    public final boolean EPK() {
        return !(A01.get(this) instanceof C4I4);
    }

    @Override // X.C3F6
    public final Object Ecz(C4I3 c4i3) {
        while (true) {
            Object obj = A01.get(this);
            if (!(obj instanceof C4I4)) {
                AbstractC24201Ms.A05(c4i3.getContext());
                break;
            }
            if (A00(obj, this) >= 0) {
                String str = C1M9.__redex_internal_original_name;
                final C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
                c1m9.A0F();
                AbstractC24221Mv.A01(new C24211Mu(AbstractC24201Ms.A01(this, new C3FF(c1m9) { // from class: X.4OO
                    public final C4I3 A00;

                    {
                        this._next$volatile = this;
                        this._prev$volatile = this;
                        this.A00 = c1m9;
                    }

                    @Override // X.C3FF
                    public void A05(Throwable th) {
                        this.A00.resumeWith(Unit.INSTANCE);
                    }

                    @Override // X.C3FF
                    public boolean A06() {
                        return false;
                    }
                })), c1m9);
                Object A0E = c1m9.A0E();
                if (A0E == EnumC23891Lj.A02) {
                    return A0E;
                }
            }
        }
        return Unit.INSTANCE;
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(interfaceC102348j4H, 2);
        return interfaceC102348j4H.invoke(obj, this);
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        if (interfaceC27359Dr5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (C3F6.A00.equals(interfaceC27359Dr5)) {
            return this;
        }
        return null;
    }

    @Override // X.C8Oj
    public final InterfaceC27359Dr5 getKey() {
        return C3F6.A00;
    }

    @Override // X.C3F6
    @NeverInline
    public final boolean isCancelled() {
        Object obj = A01.get(this);
        if (obj instanceof C1Fi) {
            return true;
        }
        return (obj instanceof AnonymousClass204) && AnonymousClass204.A03.get(obj) != null;
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        C65054Vlt.A17(interfaceC27359Dr5, 1);
        return C3F6.A00.equals(interfaceC27359Dr5) ? C22331En.A00 : this;
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }

    @Override // X.C3F6
    public final boolean start() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        Object obj2;
        do {
            atomicReferenceFieldUpdater = A01;
            obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C1EZ) {
                if (((C1EZ) obj).A00) {
                    return false;
                }
                obj2 = C1EX.A00;
            } else {
                if (!(obj instanceof C24651Qj)) {
                    return false;
                }
                obj2 = ((C24651Qj) obj).A00;
            }
        } while (!C2GN.A00(this, obj, obj2, atomicReferenceFieldUpdater));
        A0F();
        return true;
    }

    public String toString() {
        String A0e;
        StringBuilder A0s = AnonymousClass001.A0s();
        if (this instanceof RunnableC48872fS) {
            RunnableC48872fS runnableC48872fS = (RunnableC48872fS) this;
            StringBuilder A0s2 = AnonymousClass001.A0s();
            AnonymousClass002.A0p(A0s2, runnableC48872fS);
            A0s2.append("(timeMillis=");
            A0s2.append(runnableC48872fS.A00);
            A0e = AnonymousClass001.A0n(A0s2, ')');
        } else {
            A0e = AnonymousClass001.A0e(this);
        }
        A0s.append(A0e);
        A0s.append('{');
        A0s.append(A03(A01.get(this)));
        return C0PJ.A0e(AnonymousClass002.A0R(A0s), AbstractC213719y.A0r(this), '@');
    }
}
