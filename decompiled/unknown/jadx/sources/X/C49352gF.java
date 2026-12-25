package X;

import com.facebook.fury.context.ReqContext;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2gF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49352gF {
    public final C4Go A00;
    public final C35D A01;
    public final C4KU A02;
    public final C49362gG A03;
    public final C35E A04;
    public final Executor A05;
    public final Function0 A06;
    public final boolean A07;
    public final boolean A08;
    public final Executor A09;

    public C49352gF(C4Go c4Go, C35D c35d, C4KU c4ku, C35E c35e, Executor executor, Executor executor2, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A17(c4Go, 0);
        C65054Vlt.A17(c35d, 2);
        C65054Vlt.A17(executor, 3);
        C65054Vlt.A17(executor2, 4);
        C65054Vlt.A17(c4ku, 5);
        this.A00 = c4Go;
        this.A04 = c35e;
        this.A01 = c35d;
        this.A05 = executor;
        this.A09 = executor2;
        this.A02 = c4ku;
        this.A07 = z;
        this.A08 = z2;
        this.A06 = function0;
        this.A03 = new C49362gG();
    }

    private final C49462gR A00(final InterfaceC57488SYj interfaceC57488SYj, final AtomicBoolean atomicBoolean) {
        try {
            final ReqContext A01 = C1VI.A01("BufferedDiskCache_getAsync");
            return C49462gR.A02(new Callable() { // from class: X.2gQ
                /* JADX WARN: Code restructure failed: missing block: B:35:0x008f, code lost:
                
                    r2.Fz3("origin_sub", r3);
                 */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ Object call() {
                    String CZr;
                    Object obj = A01;
                    ReqContext A00 = C1VI.A00(obj);
                    try {
                        if (atomicBoolean.get()) {
                            throw new CancellationException();
                        }
                        C49352gF c49352gF = this;
                        C49362gG c49362gG = c49352gF.A03;
                        InterfaceC57488SYj interfaceC57488SYj2 = interfaceC57488SYj;
                        C603033d A002 = c49362gG.A00(interfaceC57488SYj2);
                        if (A002 != null) {
                            interfaceC57488SYj2.DpB();
                            c49352gF.A02.Ffh();
                        } else {
                            try {
                                interfaceC57488SYj2.DpB();
                                C4KU c4ku = c49352gF.A02;
                                c4ku.Ffi();
                                try {
                                    interfaceC57488SYj2.DpB();
                                    C4Go c4Go = c49352gF.A00;
                                    C4I8 DFi = c4Go.DFi(interfaceC57488SYj2);
                                    if (DFi == null) {
                                        interfaceC57488SYj2.DpB();
                                        c4ku.F6X();
                                        return null;
                                    }
                                    interfaceC57488SYj2.DpB();
                                    c4ku.F6W();
                                    String BtI = DFi.BtI();
                                    InputStream Fsu = DFi.Fsu();
                                    try {
                                        C49632gm A003 = c49352gF.A04.A00(Fsu, (int) DFi.size());
                                        Fsu.close();
                                        interfaceC57488SYj2.DpB();
                                        C34A A004 = C34A.A00(C34A.A05, C34A.A06, A003);
                                        C65054Vlt.A0r(A004);
                                        try {
                                            A002 = new C603033d(A004);
                                            if ((c49352gF.A08 || c49352gF.A06 == null) && c49352gF.A07 && (CZr = c4Go.CZr(interfaceC57488SYj2)) != null) {
                                                A002.Fz3("smart_query", CZr);
                                            }
                                        } finally {
                                            A004.close();
                                        }
                                    } catch (Throwable th) {
                                        Fsu.close();
                                        throw th;
                                    }
                                } catch (IOException e) {
                                    AbstractC13370oa.A07(C49352gF.class, "Exception reading from cache for %s", e, interfaceC57488SYj2.DpB());
                                    c4ku.F6V();
                                    throw e;
                                }
                            } catch (Exception unused) {
                                return null;
                            }
                        }
                        if (!Thread.interrupted()) {
                            return A002;
                        }
                        A002.close();
                        throw new InterruptedException();
                    } catch (Throwable th2) {
                        try {
                            C1VI.A03(obj, th2);
                            throw th2;
                        } finally {
                            C1VI.A02(A00);
                        }
                    }
                }
            }, this.A05);
        } catch (Exception e) {
            AbstractC13370oa.A07(C49352gF.class, "Failed to schedule disk-cache read for %s", e, interfaceC57488SYj.DpB());
            ExecutorService executorService = C49462gR.A0C;
            C49502gW c49502gW = new C49502gW();
            c49502gW.A01(e);
            return c49502gW.A00;
        }
    }

    public static final boolean A01(InterfaceC57488SYj interfaceC57488SYj, C49352gF c49352gF) {
        C603033d A00 = c49352gF.A03.A00(interfaceC57488SYj);
        if (A00 != null) {
            A00.close();
            interfaceC57488SYj.DpB();
            c49352gF.A02.Ffh();
            return true;
        }
        interfaceC57488SYj.DpB();
        c49352gF.A02.Ffi();
        try {
            return c49352gF.A00.EFS(interfaceC57488SYj);
        } catch (Exception unused) {
            return false;
        }
    }

    public final C49462gR A02(InterfaceC57488SYj interfaceC57488SYj) {
        C65054Vlt.A17(interfaceC57488SYj, 0);
        if (A07(interfaceC57488SYj)) {
            return C49462gR.A01(AnonymousClass001.A0M());
        }
        try {
            return C49462gR.A02(new CallableC816444y(0, interfaceC57488SYj, C1VI.A01("BufferedDiskCache_containsAsync"), this), this.A05);
        } catch (Exception e) {
            AbstractC13370oa.A07(C49352gF.class, "Failed to schedule disk-cache read for %s", e, interfaceC57488SYj.DpB());
            ExecutorService executorService = C49462gR.A0C;
            C49502gW c49502gW = new C49502gW();
            c49502gW.A01(e);
            return c49502gW.A00;
        }
    }

    public final C49462gR A03(InterfaceC57488SYj interfaceC57488SYj, AtomicBoolean atomicBoolean) {
        C49462gR A00;
        C65054Vlt.A17(interfaceC57488SYj, 0);
        if (!C33R.A03()) {
            C603033d A002 = this.A03.A00(interfaceC57488SYj);
            if (A002 == null) {
                return A00(interfaceC57488SYj, atomicBoolean);
            }
            interfaceC57488SYj.DpB();
            this.A02.Ffh();
            return C49462gR.A01(A002);
        }
        C33R.A02("BufferedDiskCache#get");
        try {
            C603033d A003 = this.A03.A00(interfaceC57488SYj);
            if (A003 != null) {
                interfaceC57488SYj.DpB();
                this.A02.Ffh();
                A00 = C49462gR.A01(A003);
            } else {
                A00 = A00(interfaceC57488SYj, atomicBoolean);
            }
            return A00;
        } finally {
            C33R.A01();
        }
    }

    public final void A04() {
        this.A03.A01();
        try {
            C49462gR.A02(new CallableC816044u(this, C1VI.A01("BufferedDiskCache_clearAll"), 0), this.A09);
        } catch (Exception e) {
            AbstractC13370oa.A07(C49352gF.class, "Failed to schedule disk-cache clear", e, new Object[0]);
            ExecutorService executorService = C49462gR.A0C;
            new C49502gW().A01(e);
        }
    }

    public final void A05(InterfaceC57488SYj interfaceC57488SYj) {
        C65054Vlt.A17(interfaceC57488SYj, 0);
        this.A03.A02(interfaceC57488SYj);
        try {
            C49462gR.A02(new CallableC816444y(1, interfaceC57488SYj, C1VI.A01("BufferedDiskCache_remove"), this), this.A09);
        } catch (Exception e) {
            AbstractC13370oa.A07(C49352gF.class, "Failed to schedule disk-cache remove for %s", e, interfaceC57488SYj.DpB());
            ExecutorService executorService = C49462gR.A0C;
            new C49502gW().A01(e);
        }
    }

    public final void A06(final InterfaceC57488SYj interfaceC57488SYj, C603033d c603033d) {
        C65054Vlt.A17(interfaceC57488SYj, 0);
        if (!C33R.A03()) {
            if (!c603033d.A0A()) {
                throw AnonymousClass001.A0R("Check failed.");
            }
            C49362gG c49362gG = this.A03;
            c49362gG.A03(interfaceC57488SYj, c603033d);
            final C603033d A01 = C603033d.A01(c603033d);
            try {
                final ReqContext A012 = C1VI.A01("BufferedDiskCache_putAsync");
                this.A09.execute(new Runnable() { // from class: X.5Zt
                    public static final String __redex_internal_original_name = "BufferedDiskCache$put$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ReqContext A00 = C1VI.A00(A012);
                        try {
                            final C49352gF c49352gF = this;
                            final InterfaceC57488SYj interfaceC57488SYj2 = interfaceC57488SYj;
                            final C603033d c603033d2 = A01;
                            interfaceC57488SYj2.DpB();
                            try {
                                c49352gF.A00.ELl(interfaceC57488SYj2, new InterfaceC83494Cy() { // from class: X.6HD
                                    @Override // X.InterfaceC83494Cy
                                    public final void Gqq(OutputStream outputStream) {
                                        String A10;
                                        C65054Vlt.A17(outputStream, 0);
                                        C603033d c603033d3 = c603033d2;
                                        if (c603033d3 == null) {
                                            C65054Vlt.A0k();
                                            throw C0PS.createAndThrow();
                                        }
                                        InputStream A07 = c603033d3.A07();
                                        if (A07 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C49352gF c49352gF2 = c49352gF;
                                        c49352gF2.A01.A00(A07, outputStream);
                                        InterfaceC57488SYj interfaceC57488SYj3 = interfaceC57488SYj2;
                                        if ((c49352gF2.A08 || c49352gF2.A06 == null) && c49352gF2.A07 && (A10 = C5NA.A10("smart_query", c603033d3.A0E)) != null) {
                                            c49352gF2.A00.GPU(interfaceC57488SYj3, A10);
                                        }
                                    }
                                });
                                interfaceC57488SYj2.DpB();
                            } catch (IOException e) {
                                AbstractC13370oa.A07(C49352gF.class, "Failed to write to disk-cache for key %s", e, interfaceC57488SYj2.DpB());
                            }
                            C49362gG c49362gG2 = c49352gF.A03;
                            if (c603033d2 == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            c49362gG2.A04(interfaceC57488SYj2, c603033d2);
                            c603033d2.close();
                            C1VI.A02(A00);
                        } finally {
                        }
                    }
                });
                return;
            } catch (Exception e) {
                AbstractC13370oa.A07(C49352gF.class, "Failed to schedule disk-cache write for %s", e, interfaceC57488SYj.DpB());
                c49362gG.A04(interfaceC57488SYj, c603033d);
                if (A01 != null) {
                    A01.close();
                    return;
                }
                return;
            }
        }
        C33R.A02("BufferedDiskCache#put");
        try {
            if (!c603033d.A0A()) {
                throw AnonymousClass001.A0R("Check failed.");
            }
            C49362gG c49362gG2 = this.A03;
            c49362gG2.A03(interfaceC57488SYj, c603033d);
            final C603033d A013 = C603033d.A01(c603033d);
            try {
                final ReqContext A014 = C1VI.A01("BufferedDiskCache_putAsync");
                this.A09.execute(new Runnable() { // from class: X.5Zt
                    public static final String __redex_internal_original_name = "BufferedDiskCache$put$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ReqContext A00 = C1VI.A00(A014);
                        try {
                            final C49352gF c49352gF = this;
                            final InterfaceC57488SYj interfaceC57488SYj2 = interfaceC57488SYj;
                            final C603033d c603033d2 = A013;
                            interfaceC57488SYj2.DpB();
                            try {
                                c49352gF.A00.ELl(interfaceC57488SYj2, new InterfaceC83494Cy() { // from class: X.6HD
                                    @Override // X.InterfaceC83494Cy
                                    public final void Gqq(OutputStream outputStream) {
                                        String A10;
                                        C65054Vlt.A17(outputStream, 0);
                                        C603033d c603033d3 = c603033d2;
                                        if (c603033d3 == null) {
                                            C65054Vlt.A0k();
                                            throw C0PS.createAndThrow();
                                        }
                                        InputStream A07 = c603033d3.A07();
                                        if (A07 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C49352gF c49352gF2 = c49352gF;
                                        c49352gF2.A01.A00(A07, outputStream);
                                        InterfaceC57488SYj interfaceC57488SYj3 = interfaceC57488SYj2;
                                        if ((c49352gF2.A08 || c49352gF2.A06 == null) && c49352gF2.A07 && (A10 = C5NA.A10("smart_query", c603033d3.A0E)) != null) {
                                            c49352gF2.A00.GPU(interfaceC57488SYj3, A10);
                                        }
                                    }
                                });
                                interfaceC57488SYj2.DpB();
                            } catch (IOException e2) {
                                AbstractC13370oa.A07(C49352gF.class, "Failed to write to disk-cache for key %s", e2, interfaceC57488SYj2.DpB());
                            }
                            C49362gG c49362gG22 = c49352gF.A03;
                            if (c603033d2 == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            c49362gG22.A04(interfaceC57488SYj2, c603033d2);
                            c603033d2.close();
                            C1VI.A02(A00);
                        } finally {
                        }
                    }
                });
            } catch (Exception e2) {
                AbstractC13370oa.A07(C49352gF.class, "Failed to schedule disk-cache write for %s", e2, interfaceC57488SYj.DpB());
                c49362gG2.A04(interfaceC57488SYj, c603033d);
                if (A013 != null) {
                    A013.close();
                }
            }
        } finally {
            C33R.A01();
        }
    }

    public final boolean A07(InterfaceC57488SYj interfaceC57488SYj) {
        C65054Vlt.A17(interfaceC57488SYj, 0);
        C49362gG c49362gG = this.A03;
        synchronized (c49362gG) {
            java.util.Map map = c49362gG.A00;
            if (map.containsKey(interfaceC57488SYj)) {
                C603033d c603033d = (C603033d) map.get(interfaceC57488SYj);
                synchronized (c603033d) {
                    if (!c603033d.A0A()) {
                        map.remove(interfaceC57488SYj);
                        AbstractC13370oa.A08(C49362gG.class, "Found closed reference %d for key %s (%d)", AbstractC213619x.A0L(c603033d), interfaceC57488SYj.DpB(), AbstractC213619x.A0L(interfaceC57488SYj));
                    }
                }
            }
            if (!this.A00.EFU(interfaceC57488SYj)) {
                return false;
            }
        }
        return true;
    }
}
