package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.frP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93215frP extends AbstractC95496geJ implements ListenableFuture {
    public static final AbstractC96251gtA A00;
    public static final C95982goV A01;
    public static final Object A02 = AnonymousClass001.A0W();
    public static final boolean A03;
    public volatile Object a;
    public volatile C97745hMk b;
    public volatile C97735hMY c;

    static {
        boolean z;
        AbstractC96251gtA c93205fr8;
        C95982goV c95982goV = new C95982goV();
        c95982goV.A00 = new C99668i9d();
        c95982goV.A01 = AbstractC93213frG.class.getName();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c95982goV;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        A03 = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable e = null;
        if (property == null || property.contains("Android")) {
            try {
                c93205fr8 = new C93207frA();
            } catch (Error | Exception e2) {
                e = e2;
                try {
                    c93205fr8 = new C93206fr9();
                } catch (Error | Exception e3) {
                    e = e3;
                    c93205fr8 = new C93205fr8();
                }
            }
        } else {
            try {
                c93205fr8 = new C93206fr9();
            } catch (NoClassDefFoundError unused2) {
                c93205fr8 = new C93205fr8();
            }
        }
        e = null;
        A00 = c93205fr8;
        if (e != null) {
            C95982goV c95982goV2 = A01;
            Logger A002 = c95982goV2.A00();
            Level level = Level.SEVERE;
            A002.log(level, "UnsafeAtomicHelper is broken!", e);
            c95982goV2.A00().log(level, "AtomicReferenceFieldUpdaterAtomicHelper is broken!", e);
        }
    }

    private final void A04(C97735hMY c97735hMY) {
        c97735hMY.a = null;
        while (true) {
            C97735hMY c97735hMY2 = this.c;
            if (c97735hMY2 != C97735hMY.A00) {
                C97735hMY c97735hMY3 = null;
                while (c97735hMY2 != null) {
                    C97735hMY c97735hMY4 = c97735hMY2.b;
                    if (c97735hMY2.a != null) {
                        c97735hMY3 = c97735hMY2;
                    } else if (c97735hMY3 != null) {
                        c97735hMY3.b = c97735hMY4;
                        if (c97735hMY3.a == null) {
                            break;
                        }
                    } else if (!A00.A04(c97735hMY2, c97735hMY4, this)) {
                        break;
                    }
                    c97735hMY2 = c97735hMY4;
                }
                return;
            }
            return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ee, code lost:
    
        if (r2 != false) goto L49;
     */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object get(long j, TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if (!(AnonymousClass002.A10(obj) & (!(obj instanceof RunnableC99709iAR)))) {
            long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
            if (nanos >= 1000) {
                C97735hMY c97735hMY = this.c;
                C97735hMY c97735hMY2 = C97735hMY.A00;
                if (c97735hMY != c97735hMY2) {
                    C97735hMY c97735hMY3 = new C97735hMY();
                    do {
                        AbstractC96251gtA abstractC96251gtA = A00;
                        abstractC96251gtA.A01(c97735hMY3, c97735hMY);
                        if (abstractC96251gtA.A04(c97735hMY, c97735hMY3, this)) {
                            do {
                                LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                                if (!Thread.interrupted()) {
                                    obj = this.a;
                                    if (AnonymousClass002.A10(obj) && (!(obj instanceof RunnableC99709iAR))) {
                                        break;
                                    }
                                    nanos = nanoTime - System.nanoTime();
                                } else {
                                    A04(c97735hMY3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            A04(c97735hMY3);
                        } else {
                            c97735hMY = this.c;
                        }
                    } while (c97735hMY != c97735hMY2);
                }
                obj = Objects.requireNonNull(this.a);
            }
            while (nanos > 0) {
                obj = this.a;
                if (!(AnonymousClass002.A10(obj) & (!(obj instanceof RunnableC99709iAR)))) {
                    if (Thread.interrupted()) {
                        throw new InterruptedException();
                    }
                    nanos = nanoTime - System.nanoTime();
                }
            }
            String obj2 = toString();
            String A10 = C5N9.A10(timeUnit.toString());
            String A0y = C0PJ.A0y("Waited ", " ", A10, j);
            if (nanos + 1000 < 0) {
                String A0c = C0PJ.A0c(A0y, " (plus ");
                long j2 = -nanos;
                long convert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
                long nanos2 = j2 - timeUnit.toNanos(convert);
                if (convert != 0) {
                    boolean A0x = AnonymousClass002.A0x((nanos2 > 1000L ? 1 : (nanos2 == 1000L ? 0 : -1)));
                    if (convert > 0) {
                        String A0y2 = C0PJ.A0y(A0c, " ", A10, convert);
                        if (A0x) {
                            A0y2 = C0PJ.A0c(A0y2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        }
                        A0c = C0PJ.A0c(A0y2, " ");
                    }
                }
                A0c = C0PJ.A0Z(A0c, nanos2, " nanoseconds ");
                A0y = C0PJ.A0c(A0c, "delay)");
            }
            if (isDone()) {
                throw new TimeoutException(C0PJ.A0c(A0y, " but future completed as timeout expired"));
            }
            throw new TimeoutException(C0PJ.A0q(A0y, " for ", obj2));
        }
        return AbstractC93213frG.A01(obj);
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        if (!Thread.interrupted()) {
            Object obj = this.a;
            if (!(AnonymousClass002.A10(obj) & (!(obj instanceof RunnableC99709iAR)))) {
                C97735hMY c97735hMY = this.c;
                C97735hMY c97735hMY2 = C97735hMY.A00;
                if (c97735hMY != c97735hMY2) {
                    C97735hMY c97735hMY3 = new C97735hMY();
                    do {
                        AbstractC96251gtA abstractC96251gtA = A00;
                        abstractC96251gtA.A01(c97735hMY3, c97735hMY);
                        if (!abstractC96251gtA.A04(c97735hMY, c97735hMY3, this)) {
                            c97735hMY = this.c;
                        } else {
                            do {
                                LockSupport.park(this);
                                if (!Thread.interrupted()) {
                                    obj = this.a;
                                } else {
                                    A04(c97735hMY3);
                                    throw new InterruptedException();
                                }
                            } while (!(AnonymousClass002.A10(obj) & (!(obj instanceof RunnableC99709iAR))));
                        }
                    } while (c97735hMY != c97735hMY2);
                }
                obj = Objects.requireNonNull(this.a);
            }
            return AbstractC93213frG.A01(obj);
        }
        throw new InterruptedException();
    }
}
