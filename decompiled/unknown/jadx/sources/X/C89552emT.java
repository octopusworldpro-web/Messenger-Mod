package X;

import java.util.function.Consumer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.emT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89552emT implements AutoCloseable {
    public long A00;
    public C89545emK A01;
    public C86293dmq A02;
    public C85894dfj A03;
    public Consumer A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public volatile int A0B;
    public volatile int A0C;

    public static C89545emK A00(C89552emT c89552emT) {
        c89552emT.A0C++;
        C89545emK c89545emK = c89552emT.A01;
        c89552emT.A01 = null;
        c89552emT.A04 = null;
        c89552emT.A0B = -1;
        return c89545emK;
    }

    public static final void A01(C89545emK c89545emK) {
        if (c89545emK != null) {
            try {
                c89545emK.close();
            } catch (Throwable th) {
                C15700sj.A0I("InverseToneMapHeadroom", "ITM display-headroom listener unregister failed", th);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C84762dMa c84762dMa, C89552emT c89552emT) {
        C86293dmq c86293dmq;
        boolean z;
        int i = c84762dMa.A02;
        if (i >= 0 && i != c89552emT.A0B) {
            return;
        }
        if (c84762dMa.A01 == 1 && i == 0) {
            boolean z2 = c84762dMa.A03;
            float f = c84762dMa.A00;
            if (z2 && Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                c86293dmq = c89552emT.A02;
                z = Float.compare(f, c86293dmq.A08);
                if (z) {
                    return;
                }
                c86293dmq.A05.incrementAndGet();
                return;
            }
        }
        c86293dmq = c89552emT.A02;
        if (c86293dmq.A09) {
            return;
        }
        z = c86293dmq.A06;
        if (z) {
        }
    }

    public static final void A03(C89552emT c89552emT) {
        if (c89552emT.A09) {
            try {
                InterfaceC91867fSd interfaceC91867fSd = c89552emT.A03.A00.A01;
                if (interfaceC91867fSd == null || !interfaceC91867fSd.G93(false)) {
                    C86293dmq c86293dmq = c89552emT.A02;
                    c86293dmq.A09 = false;
                    C86293dmq.A00(c86293dmq);
                    c86293dmq.A03 = 0;
                    c86293dmq.A07 = false;
                    return;
                }
                c89552emT.A09 = false;
            } catch (Throwable th) {
                C86293dmq c86293dmq2 = c89552emT.A02;
                c86293dmq2.A09 = false;
                C86293dmq.A00(c86293dmq2);
                c86293dmq2.A03 = 0;
                c86293dmq2.A07 = false;
                C15700sj.A0I("InverseToneMapHeadroom", "ITM terminal display-headroom backoff failed; retrying", th);
                return;
            }
        }
        A05(c89552emT);
    }

    public static final void A04(C89552emT c89552emT) {
        C86293dmq c86293dmq = c89552emT.A02;
        int i = c86293dmq.A04;
        if (i >= 3) {
            c86293dmq.A02++;
            c86293dmq.A09 = true;
            c86293dmq.A07 = false;
            A03(c89552emT);
            return;
        }
        c86293dmq.A04 = i + 1;
        C86293dmq.A00(c86293dmq);
        c86293dmq.A03 = 0;
        c86293dmq.A07 = false;
    }

    public static final void A05(C89552emT c89552emT) {
        C89545emK A00;
        C86293dmq c86293dmq = c89552emT.A02;
        c86293dmq.A02++;
        c86293dmq.A09 = true;
        c86293dmq.A07 = false;
        synchronized (c89552emT) {
            A00 = A00(c89552emT);
        }
        A01(A00);
    }

    public static final boolean A06(C84762dMa c84762dMa, C89552emT c89552emT, boolean z) {
        int i;
        int i2 = c84762dMa.A01;
        if (i2 != 0 && (i = c84762dMa.A02) >= 0) {
            if (i2 != 1 || i != 0) {
                A03(c89552emT);
                return false;
            }
            boolean z2 = c84762dMa.A03;
            float f = c84762dMa.A00;
            if (z2 && Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                return true;
            }
        }
        if (z && c89552emT.A09) {
            C86293dmq c86293dmq = c89552emT.A02;
            C86293dmq.A00(c86293dmq);
            c86293dmq.A08 = Float.NaN;
        }
        if (c89552emT.A0A) {
            A04(c89552emT);
            return false;
        }
        A05(c89552emT);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000a, code lost:
    
        if (r4.A00 != r5) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(C89552emT c89552emT, long j) {
        boolean z;
        synchronized (c89552emT) {
            z = c89552emT.A07;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0007, code lost:
    
        if (r5 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(boolean z) {
        C89545emK A00;
        synchronized (this) {
            boolean z2 = this.A08;
            this.A08 = z2;
            this.A07 = false;
            this.A00++;
            A00 = A00(this);
        }
        A01(A00);
    }

    public final boolean A09() {
        boolean z;
        synchronized (this) {
            if (this.A07 && (this.A06 || this.A0A)) {
                C86293dmq c86293dmq = this.A02;
                if (!c86293dmq.A09) {
                    if (c86293dmq.A07) {
                        if (c86293dmq.A05.get() != c86293dmq.A01) {
                        }
                    }
                    z = true;
                }
            }
            z = false;
        }
        return z;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        A08(true);
        C86293dmq c86293dmq = this.A02;
        C86293dmq.A00(c86293dmq);
        c86293dmq.A09 = true;
        c86293dmq.A07 = false;
    }
}
