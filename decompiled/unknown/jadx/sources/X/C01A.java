package X;

import java.io.OutputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01A {
    public final AnonymousClass019 A00;
    public final Function0 A01;
    public final Function1 A02;
    public final InterfaceC102348j4H A03;

    public final void A03(final C209117u c209117u) {
        ((C13540ot) this.A03).invoke(new Runnable() { // from class: X.17t
            public static final String __redex_internal_original_name = "WebViewTracingRecovery$recoverWhenIdle$1";
            public int A00 = 12;

            @Override // java.lang.Runnable
            public void run() {
                boolean z;
                Function1 function1;
                InterfaceC102348j4H interfaceC102348j4H;
                Function0 function0;
                C209217v c209217v;
                OutputStream outputStream;
                C01A c01a = C01A.this;
                AnonymousClass019 anonymousClass019 = c01a.A00;
                C209117u c209117u2 = c209117u;
                Object obj = anonymousClass019.A02;
                synchronized (obj) {
                    C209217v c209217v2 = anonymousClass019.A01;
                    z = false;
                    if (c209217v2 != null && c209217v2.A00 == c209117u2 && !c209217v2.A02) {
                        if (c209217v2.A01 != null) {
                            z = true;
                        }
                    }
                }
                if (z) {
                    this.A00--;
                    try {
                        function0 = c01a.A01;
                        if (!AnonymousClass001.A1T(((C15960t9) function0).invoke())) {
                            synchronized (obj) {
                                try {
                                    c209217v = anonymousClass019.A01;
                                    if (c209217v != null && c209217v.A00 == c209117u2 && !c209217v.A02) {
                                        if (c209217v.A01 != null) {
                                        }
                                    }
                                    c209217v = null;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (c209217v != null) {
                                try {
                                    C209117u c209117u3 = c209217v.A00;
                                    if (c209117u3.A01 == C0PC.A01) {
                                        c209117u3.A01 = C0PC.A15;
                                    }
                                    C209417x c209417x = c209217v.A01;
                                    if (c209417x != null && (outputStream = c209417x.A00) != null) {
                                        outputStream.close();
                                    }
                                    AnonymousClass019.A02(c209217v, anonymousClass019);
                                    return;
                                } catch (Throwable th2) {
                                    AnonymousClass019.A02(c209217v, anonymousClass019);
                                    throw th2;
                                }
                            }
                            return;
                        }
                    } catch (Exception e) {
                        function1 = c01a.A02;
                        ((C14380qR) function1).invoke(e);
                    }
                    if (this.A00 > 0) {
                        interfaceC102348j4H = c01a.A03;
                        ((C13540ot) interfaceC102348j4H).invoke(this, 5000L);
                    }
                }
            }
        }, 0L);
    }

    public C01A(AnonymousClass019 anonymousClass019, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = anonymousClass019;
        this.A01 = function0;
        this.A03 = interfaceC102348j4H;
        this.A02 = function1;
    }
}
