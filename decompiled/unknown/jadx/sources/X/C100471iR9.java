package X;

import java.io.InterruptedIOException;

/* renamed from: X.iR9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100471iR9 implements InterfaceC102327j3m {
    public boolean A00;
    public boolean A01;
    public final C8QV A02 = new C8QV();
    public final /* synthetic */ C97956hS6 A03;

    public C100471iR9(C97956hS6 c97956hS6, boolean z) {
        this.A03 = c97956hS6;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0046, code lost:
    
        if (r0 != r2) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x007c, code lost:
    
        r11 = java.lang.Math.min((int) java.lang.Math.min(r0, r2 - r4), r8.A0K.A00);
        r2 = r11;
        r8.A09 = r4 + r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(boolean z) {
        C100916icJ c100916icJ;
        C8QV c8qv;
        long min;
        boolean z2;
        int min2;
        long j;
        boolean z3;
        C97956hS6 c97956hS6 = this.A03;
        synchronized (c97956hS6) {
            c100916icJ = c97956hS6.A0D;
            c100916icJ.A08();
            while (c97956hS6.A03 >= c97956hS6.A02 && !this.A01 && !this.A00 && c97956hS6.A01() == null) {
                try {
                    try {
                        c97956hS6.wait();
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                        throw new InterruptedIOException();
                    }
                } finally {
                }
            }
            c100916icJ.A0A();
            c97956hS6.A04();
            long j2 = c97956hS6.A02;
            long j3 = c97956hS6.A03;
            c8qv = this.A02;
            long j4 = c8qv.A00;
            min = Math.min(j2 - j3, j4);
            c97956hS6.A03 = j3 + min;
            z2 = z;
        }
        c100916icJ.A08();
        try {
            C99654i9N c99654i9N = c97956hS6.A09;
            int i = c97956hS6.A07;
            if (min == 0) {
                c99654i9N.A0K.A04(c8qv, i, 0, z2);
            } else {
                while (min > 0) {
                    synchronized (c99654i9N) {
                        while (true) {
                            try {
                                long j5 = c99654i9N.A09;
                                long j6 = c99654i9N.A08;
                                if (j5 < j6) {
                                    break;
                                }
                                if (!c99654i9N.A0C.containsKey(Integer.valueOf(i))) {
                                    throw AnonymousClass001.A0H("stream closed");
                                }
                                c99654i9N.wait();
                            } catch (InterruptedException unused2) {
                                AnonymousClass001.A1D();
                                throw new InterruptedIOException();
                            }
                        }
                    }
                    min -= j;
                    C99653i9M c99653i9M = c99654i9N.A0K;
                    if (z2) {
                        z3 = true;
                        if (min == 0) {
                            c99653i9M.A04(c8qv, i, min2, z3);
                        }
                    }
                    z3 = false;
                    c99653i9M.A04(c8qv, i, min2, z3);
                }
            }
        } finally {
        }
    }

    @Override // X.InterfaceC102327j3m, X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A03.A0D;
    }

    @Override // X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        C65054Vlt.A17(c8qv, 0);
        byte[] bArr = AbstractC98294hdb.A07;
        C8QV c8qv2 = this.A02;
        c8qv2.Gqt(c8qv, j);
        while (c8qv2.A00 >= 16384) {
            A00(false);
        }
    }

    @Override // X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        C97956hS6 c97956hS6 = this.A03;
        byte[] bArr = AbstractC98294hdb.A07;
        synchronized (c97956hS6) {
            if (this.A00) {
                return;
            }
            boolean A11 = AnonymousClass002.A11(c97956hS6.A01());
            if (!c97956hS6.A0A.A01) {
                C8QV c8qv = this.A02;
                if (c8qv.A00 > 0) {
                    while (c8qv.A00 > 0) {
                        A00(true);
                    }
                } else if (A11) {
                    C99654i9N c99654i9N = c97956hS6.A09;
                    c99654i9N.A0K.A04(null, c97956hS6.A07, 0, true);
                }
            }
            synchronized (c97956hS6) {
                this.A00 = true;
            }
            c97956hS6.A09.A0K.A01();
            c97956hS6.A03();
        }
    }

    @Override // X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
        C97956hS6 c97956hS6 = this.A03;
        byte[] bArr = AbstractC98294hdb.A07;
        synchronized (c97956hS6) {
            c97956hS6.A04();
        }
        while (this.A02.A00 > 0) {
            A00(false);
            c97956hS6.A09.A0K.A01();
        }
    }
}
