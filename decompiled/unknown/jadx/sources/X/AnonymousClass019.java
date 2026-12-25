package X;

import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.019, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass019 {
    public C209117u A00;
    public C209217v A01;
    public final Object A02 = new Object();
    public final Function0 A03;
    public final Function1 A04;
    public final Function1 A05;
    public final InterfaceC102348j4H A06;

    public static final void A02(C209217v c209217v, AnonymousClass019 anonymousClass019) {
        boolean z;
        C209217v c209217v2 = null;
        synchronized (anonymousClass019.A02) {
            z = false;
            if (anonymousClass019.A01 == c209217v) {
                C209117u c209117u = anonymousClass019.A00;
                if (c209117u != null) {
                    c209217v2 = new C209217v();
                    c209217v2.A00 = c209117u;
                    c209217v2.A02 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                anonymousClass019.A01 = c209217v2;
                anonymousClass019.A00 = null;
                z = true;
            }
        }
        if (!z || c209217v2 == null) {
            return;
        }
        A04(c209217v2, anonymousClass019);
    }

    private final void A05(C209217v c209217v, Exception exc) {
        C209217v c209217v2 = null;
        C209417x c209417x = null;
        ((C14380qR) this.A05).invoke(exc);
        synchronized (this.A02) {
            if (this.A01 != c209217v) {
                return;
            }
            C209117u c209117u = c209217v.A00;
            c209117u.A02 = AnonymousClass001.A0e(exc);
            c209117u.A00 = C0PC.A0Y;
            boolean z = false;
            if (this.A01 == c209217v) {
                c209417x = c209217v.A01;
                C209117u c209117u2 = this.A00;
                if (c209117u2 != null) {
                    c209217v2 = new C209217v();
                    c209217v2.A00 = c209117u2;
                    c209217v2.A02 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                this.A01 = c209217v2;
                this.A00 = null;
                z = true;
            }
            if (z) {
                if (c209417x != null) {
                    c209117u.A01 = C0PC.A0C;
                    try {
                        OutputStream outputStream = c209417x.A00;
                        if (outputStream != null) {
                            outputStream.close();
                        }
                    } finally {
                        if (c209217v2 != null) {
                            A04(c209217v2, this);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.181, java.io.OutputStream] */
    public static final boolean A06(final C209217v c209217v, final C209417x c209417x, final AnonymousClass019 anonymousClass019) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final ?? r4 = new OutputStream() { // from class: X.181
            @Override // java.io.OutputStream
            public void write(byte[] bArr) {
                C65054Vlt.A17(bArr, 0);
                c209417x.A00.write(bArr);
            }

            @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                if (AnonymousClass002.A14(atomicBoolean)) {
                    C209217v c209217v2 = c209217v;
                    C209117u c209117u = c209217v2.A00;
                    if (c209117u.A01 == C0PC.A01) {
                        c209117u.A01 = C0PC.A15;
                    }
                    try {
                        c209417x.A00.close();
                    } finally {
                        AnonymousClass019.A02(c209217v2, anonymousClass019);
                    }
                }
            }

            @Override // java.io.OutputStream, java.io.Flushable
            public void flush() {
                c209417x.A00.flush();
            }

            @Override // java.io.OutputStream
            public void write(int i) {
                c209417x.A00.write(i);
            }

            @Override // java.io.OutputStream
            public void write(byte[] bArr, int i, int i2) {
                C65054Vlt.A17(bArr, 0);
                c209417x.A00.write(bArr, i, i2);
            }
        };
        try {
            ((C14380qR) anonymousClass019.A04).invoke(new Runnable() { // from class: X.180
                public static final String __redex_internal_original_name = "WebViewTracingSession$stop$1";

                @Override // java.lang.Runnable
                public final void run() {
                    boolean A1U;
                    Function1 function1;
                    InterfaceC102348j4H interfaceC102348j4H;
                    AnonymousClass019 anonymousClass0192 = anonymousClass019;
                    Object obj = anonymousClass0192.A02;
                    C209217v c209217v2 = c209217v;
                    synchronized (obj) {
                        A1U = AnonymousClass001.A1U(anonymousClass0192.A01, c209217v2);
                    }
                    if (A1U) {
                        try {
                            interfaceC102348j4H = anonymousClass0192.A06;
                            if (AnonymousClass001.A1T(((C13540ot) interfaceC102348j4H).invoke(r4, c209417x.A01))) {
                                return;
                            }
                            c209217v2.A00.A01 = C0PC.A0j;
                        } catch (Exception e) {
                            function1 = anonymousClass0192.A05;
                            ((C14380qR) function1).invoke(e);
                            C209117u c209117u = c209217v2.A00;
                            c209117u.A02 = AnonymousClass001.A0e(e);
                            c209117u.A01 = C0PC.A0u;
                        }
                    }
                    close();
                }
            });
        } catch (Exception e) {
            ((C14380qR) anonymousClass019.A05).invoke(e);
            C209117u c209117u = c209217v.A00;
            c209117u.A02 = AnonymousClass001.A0e(e);
            c209117u.A01 = C0PC.A0u;
            r4.close();
        }
        C209117u c209117u2 = c209217v.A00;
        return (c209117u2.A01 == C0PC.A0j || c209117u2.A01 == C0PC.A0u) ? false : true;
    }

    public static final void A03(C209217v c209217v, AnonymousClass019 anonymousClass019) {
        C209417x c209417x;
        Object obj = anonymousClass019.A02;
        synchronized (obj) {
            if (anonymousClass019.A01 != c209217v) {
                return;
            }
            C209417x c209417x2 = c209217v.A01;
            if (c209417x2 != null) {
                C209117u c209117u = c209217v.A00;
                c209117u.A00 = C0PC.A0u;
                c209117u.A01 = C0PC.A0C;
                try {
                    c209417x2.A00.close();
                    return;
                } finally {
                    A02(c209217v, anonymousClass019);
                }
            }
            try {
                ((C15960t9) anonymousClass019.A03).invoke();
                c209217v.A00.A00 = C0PC.A01;
                synchronized (obj) {
                    c209217v.A02 = false;
                    c209417x = c209217v.A01;
                }
                if (c209417x != null) {
                    A06(c209217v, c209417x, anonymousClass019);
                }
            } catch (Exception e) {
                anonymousClass019.A05(c209217v, e);
            }
        }
    }

    public static final void A04(final C209217v c209217v, final AnonymousClass019 anonymousClass019) {
        try {
            ((C14380qR) anonymousClass019.A04).invoke(new Runnable() { // from class: X.17z
                public static final String __redex_internal_original_name = "WebViewTracingSession$start$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AnonymousClass019.A03(c209217v, anonymousClass019);
                }
            });
        } catch (Exception e) {
            anonymousClass019.A05(c209217v, e);
        }
    }

    public AnonymousClass019(Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        this.A03 = function0;
        this.A06 = interfaceC102348j4H;
        this.A05 = function1;
        this.A04 = function12;
    }
}
