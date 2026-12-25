package X;

import java.io.Closeable;
import java.io.IOException;
import java.net.Socket;

/* renamed from: X.i9N, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99654i9N implements Closeable {
    public static final C97276hDB A0S;
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public String A0A;
    public Socket A0B;
    public java.util.Map A0C;
    public java.util.Set A0D;
    public C96262gtL A0E;
    public C96262gtL A0F;
    public C96262gtL A0G;
    public C97867hQ4 A0H;
    public AbstractC95521gf5 A0I;
    public C100308iNa A0J;
    public C99653i9M A0K;
    public InterfaceC101498ipR A0L;
    public C97276hDB A0M;
    public C97276hDB A0N;
    public boolean A0O;
    public boolean A0P;
    public long A0Q;
    public long A0R;

    static {
        C97276hDB c97276hDB = new C97276hDB();
        c97276hDB.A01(7, 65535);
        c97276hDB.A01(5, 16384);
        A0S = c97276hDB;
    }

    public static final void A00(EnumC95124gXa enumC95124gXa, C99654i9N c99654i9N) {
        synchronized (c99654i9N.A0K) {
            synchronized (c99654i9N) {
                try {
                    if (!c99654i9N.A0P) {
                        c99654i9N.A0P = true;
                        int i = c99654i9N.A00;
                        C99653i9M c99653i9M = c99654i9N.A0K;
                        byte[] bArr = AbstractC98294hdb.A07;
                        synchronized (c99653i9M) {
                            try {
                                if (c99653i9M.A05) {
                                    throw AbstractC92360fap.A0j();
                                }
                                if (enumC95124gXa.httpCode == -1) {
                                    throw AnonymousClass001.A0P("errorCode.httpCode == -1");
                                }
                                C99653i9M.A00(c99653i9M, 0, 8, 7, 0);
                                InterfaceC102360j4T interfaceC102360j4T = c99653i9M.A03;
                                interfaceC102360j4T.GrD(i);
                                interfaceC102360j4T.GrD(enumC95124gXa.httpCode);
                                interfaceC102360j4T.flush();
                            } finally {
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final synchronized C97956hS6 A01(int i) {
        return (C97956hS6) AnonymousClass001.A0X(this.A0C, i);
    }

    public final synchronized C97956hS6 A02(int i) {
        C97956hS6 c97956hS6;
        c97956hS6 = (C97956hS6) this.A0C.remove(Integer.valueOf(i));
        notifyAll();
        return c97956hS6;
    }

    public final synchronized void A03(long j) {
        long j2 = this.A0R + j;
        this.A0R = j2;
        long j3 = j2 - this.A0Q;
        if (j3 >= this.A0M.A00() / 2) {
            this.A0G.A02(new C100897ic0(AnonymousClass001.A0k("] windowUpdate", AbstractC92361faq.A0p(this, 0)), this, 0, j3), 0L);
            this.A0Q += j3;
        }
    }

    public final void A04(IOException iOException, EnumC95124gXa enumC95124gXa, EnumC95124gXa enumC95124gXa2) {
        int i;
        Object[] objArr;
        byte[] bArr = AbstractC98294hdb.A07;
        try {
            A00(enumC95124gXa, this);
        } catch (IOException unused) {
        }
        synchronized (this) {
            java.util.Map map = this.A0C;
            if (map.isEmpty()) {
                objArr = null;
            } else {
                objArr = map.values().toArray(new C97956hS6[0]);
                if (objArr == null) {
                    throw AbstractC92360fap.A0p();
                }
                map.clear();
            }
        }
        C97956hS6[] c97956hS6Arr = (C97956hS6[]) objArr;
        if (c97956hS6Arr != null) {
            for (C97956hS6 c97956hS6 : c97956hS6Arr) {
                try {
                    c97956hS6.A05(iOException, enumC95124gXa2);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.A0K.close();
        } catch (IOException unused3) {
        }
        try {
            this.A0B.close();
        } catch (IOException unused4) {
        }
        this.A0G.A01();
        this.A0E.A01();
        this.A0F.A01();
    }

    public final void A05(EnumC95124gXa enumC95124gXa, int i) {
        this.A0G.A02(new C100899ic2(AnonymousClass001.A0k("] writeSynReset", AbstractC92361faq.A0p(this, i)), enumC95124gXa, this, i), 0L);
    }

    public final void A06(boolean z, int i, int i2) {
        try {
            C99653i9M c99653i9M = this.A0K;
            synchronized (c99653i9M) {
                if (c99653i9M.A05) {
                    throw AbstractC92360fap.A0j();
                }
                C99653i9M.A00(c99653i9M, 0, 8, 6, z ? 1 : 0);
                InterfaceC102360j4T interfaceC102360j4T = c99653i9M.A03;
                interfaceC102360j4T.GrD(i);
                interfaceC102360j4T.GrD(i2);
                interfaceC102360j4T.flush();
            }
        } catch (IOException e) {
            EnumC95124gXa enumC95124gXa = EnumC95124gXa.PROTOCOL_ERROR;
            A04(e, enumC95124gXa, enumC95124gXa);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        A04(null, EnumC95124gXa.NO_ERROR, EnumC95124gXa.CANCEL);
    }
}
