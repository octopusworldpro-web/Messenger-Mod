package X;

import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function3;

/* renamed from: X.eQj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88274eQj implements InterfaceC84514In {
    public long A00;
    public C82057cWd A01;
    public InterfaceC91372fJq A02;
    public Executor A03;
    public Executor A04;
    public Function3 A05;
    public long A06;

    public static final Object A00(C130206hA c130206hA, C88274eQj c88274eQj, InterfaceC57872Sfr interfaceC57872Sfr) {
        try {
            Object invoke = c88274eQj.A05.invoke(c130206hA.A00, interfaceC57872Sfr, c130206hA.A03);
            if (invoke != null) {
                return (AbstractC85207dUT) invoke;
            }
            throw AnonymousClass001.A0R("Could not create an image data model");
        } catch (Throwable th) {
            return AbstractC213519w.A1C(th);
        }
    }

    public static final void A01() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw AnonymousClass001.A0R("Image result callbacks and application must run on the UI thread");
        }
    }

    public static final void A02(C130216hD c130216hD, C130206hA c130206hA, C88274eQj c88274eQj, Object obj, AtomicReference atomicReference, int i, long j, boolean z, boolean z2) {
        C87334e7Y c87334e7Y;
        A01();
        C34A c34a = (C34A) AbstractC57876Sfv.A0u(atomicReference);
        if (c34a == null) {
            return;
        }
        try {
            if (A04(c88274eQj, j)) {
                Throwable A00 = C0BS.A00(obj);
                if (A00 == null) {
                    InterfaceC92287fZY CBk = ((InterfaceC57872Sfr) c34a.A08()).CBk();
                    C82057cWd c82057cWd = c88274eQj.A01;
                    c82057cWd.A0J.GXF(c34a.A06(), C82057cWd.A0Z[1]);
                    C87334e7Y c87334e7Y2 = c82057cWd.A0N;
                    C51192jn c51192jn = c130206hA.A03;
                    C65054Vlt.A13(c87334e7Y2);
                    InterfaceC51212jp interfaceC51212jp = ((C3G9) c51192jn).A01;
                    PointF pointF = ((C3G9) c51192jn).A00;
                    C65054Vlt.A13(interfaceC51212jp);
                    C85955dgo c85955dgo = new C85955dgo(pointF, interfaceC51212jp);
                    C130036gf c130036gf = ((C3G9) c51192jn).A05;
                    C87334e7Y.A01(c51192jn.A05, c87334e7Y2.A01, c87334e7Y2, c85955dgo, ((C3G9) c51192jn).A04, c130036gf, (AbstractC85207dUT) obj);
                    if (A04(c88274eQj, j)) {
                        int i2 = c51192jn.A01;
                        C87334e7Y.A02(c87334e7Y2, i2);
                        if (A04(c88274eQj, j)) {
                            c82057cWd.A0P.A03(i2);
                            if (A04(c88274eQj, j)) {
                                if (z && (c87334e7Y = c82057cWd.A05) != null) {
                                    c87334e7Y.A05(true);
                                }
                                if (A04(c88274eQj, j)) {
                                    if (z2) {
                                        c82057cWd.A0K.FBu(c82057cWd.B4H(), c130216hD, c130206hA, CBk, i, c88274eQj.A00);
                                    } else {
                                        c82057cWd.A0K.FHA(c130206hA, CBk, c88274eQj.A00);
                                    }
                                    if (A04(c88274eQj, j)) {
                                        c82057cWd.invalidateSelf();
                                        InterfaceC91372fJq interfaceC91372fJq = c88274eQj.A02;
                                        if (interfaceC91372fJq != null) {
                                            interfaceC91372fJq.Gl3(c82057cWd);
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    A03(c130216hD, c130206hA, c88274eQj, A00, z, z2);
                }
            }
            c34a.close();
        } finally {
        }
    }

    public static final void A03(C130216hD c130216hD, C130206hA c130206hA, C88274eQj c88274eQj, Throwable th, boolean z, boolean z2) {
        T3L t3l;
        C87334e7Y c87334e7Y;
        A01();
        long j = c88274eQj.A06 + 1;
        c88274eQj.A06 = j;
        C82057cWd c82057cWd = c88274eQj.A01;
        C87334e7Y c87334e7Y2 = c82057cWd.A0N;
        AbstractC86745dvQ.A00(c130206hA.A00, c87334e7Y2, c130206hA.A03);
        if (A04(c88274eQj, j)) {
            if (z && (c87334e7Y = c82057cWd.A05) != null) {
                c87334e7Y.A05(true);
            }
            if (A04(c88274eQj, j)) {
                if (z2) {
                    InterfaceC91909fTO interfaceC91909fTO = c82057cWd.A0K;
                    long j2 = c88274eQj.A00;
                    AbstractC85207dUT abstractC85207dUT = c87334e7Y2.A04;
                    Drawable drawable = null;
                    if ((abstractC85207dUT instanceof T3L) && (t3l = (T3L) abstractC85207dUT) != null) {
                        drawable = t3l.A02;
                    }
                    interfaceC91909fTO.FAv(drawable, c130216hD, c130206hA, th, j2);
                } else {
                    c82057cWd.A0K.FH7(c130206hA, th, c88274eQj.A00);
                }
                if (A04(c88274eQj, j)) {
                    c82057cWd.A0L.FFW(c82057cWd);
                    c82057cWd.invalidateSelf();
                    InterfaceC91372fJq interfaceC91372fJq = c88274eQj.A02;
                    if (interfaceC91372fJq != null) {
                        interfaceC91372fJq.Gl3(c82057cWd);
                    }
                }
            }
        }
    }

    public static final boolean A04(C88274eQj c88274eQj, long j) {
        return j == c88274eQj.A06 && c88274eQj.A00 == c88274eQj.A01.A00;
    }

    @Override // X.InterfaceC84514In
    public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
        A01();
        this.A06++;
    }

    @Override // X.InterfaceC84514In
    public void FAW(InterfaceC57551SaR interfaceC57551SaR) {
        C130206hA c130206hA;
        C65054Vlt.A13(interfaceC57551SaR);
        A01();
        long j = this.A00;
        C82057cWd c82057cWd = this.A01;
        if (j != c82057cWd.A00 || (c130206hA = c82057cWd.A02) == null) {
            return;
        }
        Closeable closeable = (Closeable) interfaceC57551SaR.DGc();
        try {
            A03(AbstractC86825dwn.A00((C34A) closeable, interfaceC57551SaR, c82057cWd, null), c130206hA, this, interfaceC57551SaR.Btu(), interfaceC57551SaR.ESX(), AbstractC27620Dw0.A1R(interfaceC57551SaR.ESX() ? 1 : 0));
            if (closeable != null) {
                closeable.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(closeable, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ac, code lost:
    
        if (r0 != false) goto L23;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // X.InterfaceC84514In
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FPX(InterfaceC57551SaR interfaceC57551SaR) {
        C130206hA c130206hA;
        int i;
        C130216hD A00;
        AtomicReference A13;
        Executor executor;
        String str;
        boolean equals;
        C65054Vlt.A13(interfaceC57551SaR);
        A01();
        long j = this.A00;
        C82057cWd c82057cWd = this.A01;
        if (j != c82057cWd.A00 || (c130206hA = c82057cWd.A02) == null) {
            return;
        }
        C34A c34a = (C34A) interfaceC57551SaR.DGc();
        if (c34a != null) {
            if (c34a.A09()) {
                long j2 = 1 + this.A06;
                this.A06 = j2;
                InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                boolean ESX = interfaceC57551SaR.ESX();
                boolean A1R = AbstractC27620Dw0.A1R(interfaceC57551SaR.ESX() ? 1 : 0);
                java.util.Map map = ((AbstractC600831q) interfaceC57551SaR).A04;
                Object obj = map != null ? map.get("origin") : null;
                if ((obj instanceof String) && (str = (String) obj) != null) {
                    switch (str.hashCode()) {
                        case 3083677:
                            equals = str.equals("disk");
                            i = 3;
                            break;
                        case 103145323:
                            equals = str.equals("local");
                            i = 7;
                            break;
                        case 170979864:
                            equals = str.equals("memory_bitmap_shortcut");
                            i = 6;
                            break;
                        case 616257488:
                            equals = str.equals("memory_encoded");
                            i = 4;
                            break;
                        case 1453899309:
                            equals = str.equals("memory_bitmap");
                            i = 5;
                            break;
                        case 1843485230:
                            equals = str.equals("network");
                            i = 2;
                            break;
                    }
                    A00 = AbstractC86825dwn.A00(c34a, interfaceC57551SaR, c82057cWd, null);
                    A13 = AbstractC81184cHo.A13(c34a);
                    executor = this.A03;
                    if (executor != null || !(interfaceC57872Sfr instanceof C34D) || c130206hA.A03.A0G != null) {
                        A02(A00, c130206hA, this, A00(c130206hA, this, interfaceC57872Sfr), A13, i, j2, ESX, A1R);
                        return;
                    }
                    try {
                    } catch (RejectedExecutionException e) {
                        e = e;
                    } catch (Exception e2) {
                        e = e2;
                    }
                    try {
                        executor.execute(new RunnableC90773f8e(A00, c130206hA, this, interfaceC57872Sfr, A13, i, j2, ESX, A1R));
                        return;
                    } catch (RejectedExecutionException e3) {
                        e = e3;
                        C34A c34a2 = (C34A) A13.getAndSet(null);
                        if (c34a2 == null) {
                            throw e;
                        }
                        try {
                            if (A04(this, j2)) {
                                A03(A00, c130206hA, this, e, ESX, A1R);
                            }
                            c34a2.close();
                            return;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(c34a2, th);
                                throw th2;
                            }
                        }
                    } catch (Exception e4) {
                        e = e4;
                        C34A c34a3 = (C34A) A13.getAndSet(null);
                        if (c34a3 == null) {
                            throw e;
                        }
                        c34a3.close();
                        throw e;
                    }
                }
                i = 1;
                A00 = AbstractC86825dwn.A00(c34a, interfaceC57551SaR, c82057cWd, null);
                A13 = AbstractC81184cHo.A13(c34a);
                executor = this.A03;
                if (executor != null) {
                }
                A02(A00, c130206hA, this, A00(c130206hA, this, interfaceC57872Sfr), A13, i, j2, ESX, A1R);
                return;
            }
            c34a.close();
        }
        FAW(interfaceC57551SaR);
    }

    @Override // X.InterfaceC84514In
    public void FVu(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        A01();
        long j = this.A00;
        C82057cWd c82057cWd = this.A01;
        if (j == c82057cWd.A00) {
            AbstractC110048lWT.A02(interfaceC57551SaR, c82057cWd);
            InterfaceC91372fJq interfaceC91372fJq = this.A02;
            if (interfaceC91372fJq != null) {
                interfaceC91372fJq.Gl3(c82057cWd);
            }
        }
    }
}
