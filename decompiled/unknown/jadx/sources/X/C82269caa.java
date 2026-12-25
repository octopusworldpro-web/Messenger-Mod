package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.caa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82269caa extends AbstractC21942AtH implements InterfaceC22954BVw {
    public int A00;
    public long A01;
    public C145407Qk A02;
    public C145407Qk A03;
    public InterfaceC31781GiR A04;
    public java.util.Map A05;
    public C9rL A06;
    public C30514FzE A07;
    public InputStream A08;
    public boolean A09;

    @Override // X.AbstractC21942AtH, X.InterfaceC91890fT5
    public java.util.Map DGG() {
        return this.A05;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        C9rL c9rL = this.A06;
        if (c9rL != null) {
            return c9rL.A06;
        }
        return null;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        C65054Vlt.A17(c9rL, 0);
        A04(c9rL);
        this.A06 = c9rL;
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.putAll(this.A02.A00());
        A11.putAll(this.A03.A00());
        A11.putAll(c9rL.A09);
        A11.put(AbstractC213419v.A00(99), (c9rL.A00 & 1) == 1 ? "gzip" : "identity");
        long j = c9rL.A04;
        long j2 = c9rL.A03;
        String A02 = AbstractC87252e5g.A02(j, j2);
        if (A02 != null) {
            A11.put("Range", A02);
        }
        try {
            C30514FzE c30514FzE = (C30514FzE) AbstractC94104mB.A00(C22331En.A00, new C27638DwJ(A11, this, (C4I3) null, 56));
            this.A07 = c30514FzE;
            int i = c30514FzE.A00;
            this.A00 = i;
            java.util.Map map = c30514FzE.A02;
            LinkedHashMap A022 = C3B2.A02(map);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A022.put(A1B.getKey(), Collections.singletonList(A1B.getValue()));
            }
            this.A05 = A022;
            int i2 = this.A00;
            String A00 = AbstractC166098Op.A00(FilterIds.BOOST_COOL);
            long j3 = -1;
            if (i2 == 416 && j == AbstractC87252e5g.A00(AnonymousClass001.A0i(A00, map))) {
                this.A01 = 0L;
                this.A09 = true;
                A05(c9rL);
                if (j2 != -1) {
                    return j2;
                }
                return 0L;
            }
            if (200 > i || i >= 300) {
                close();
                int i3 = this.A00;
                throw new C82275cag(c9rL, AbstractC81185cHp.A0r("HTTP ", i3), null, this.A05, new byte[0], i3);
            }
            InputStream inputStream = c30514FzE.A01;
            this.A08 = inputStream;
            if (this.A00 != 200 || j == 0) {
                j = 0;
            }
            if (j2 != -1) {
                j3 = j2;
            } else {
                long A01 = AbstractC87252e5g.A01(AnonymousClass001.A0i(C4NA.A00(519), map), AnonymousClass001.A0i(A00, map));
                if (A01 != -1) {
                    j3 = A01 - j;
                }
            }
            this.A01 = j3;
            this.A09 = true;
            A05(c9rL);
            if (j > 0) {
                C15700sj.A0L("HatchVideoStreamDataSource", "Range ignored by server; skipping %d bytes", AbstractC213619x.A1b(j));
                byte[] bArr = new byte[8192];
                while (j > 0) {
                    try {
                        int read = inputStream.read(bArr, 0, AbstractC81184cHo.A07(j, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED));
                        if (read == -1) {
                            C22089Avv c22089Avv = new C22089Avv();
                            c22089Avv.dataSpec = c9rL;
                            c22089Avv.type = 1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw c22089Avv;
                        }
                        j -= read;
                        A03(read);
                    } catch (IOException e) {
                        close();
                        if (e instanceof C22089Avv) {
                            throw e;
                        }
                        throw C22089Avv.A00(c9rL, e, 1);
                    }
                }
            }
            return this.A01;
        } catch (IOException e2) {
            throw C22089Avv.A00(c9rL, e2, 1);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = AnonymousClass001.A0e(th);
            }
            throw new C22089Avv(c9rL, new IOException(th), message, 2001, 1);
        }
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        boolean z = this.A09;
        this.A09 = false;
        this.A06 = null;
        this.A01 = -1L;
        this.A08 = null;
        this.A00 = -1;
        this.A05 = C92366faw.A00;
        C30514FzE c30514FzE = this.A07;
        if (c30514FzE != null) {
            c30514FzE.close();
        }
        this.A07 = null;
        if (z) {
            A02();
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        int read;
        C65054Vlt.A17(bArr, 0);
        if (i2 == 0) {
            return 0;
        }
        long j = this.A01;
        if (j != 0) {
            if (j != -1) {
                i2 = AbstractC81184cHo.A07(i2, j);
            }
            try {
                InputStream inputStream = this.A08;
                if (inputStream != null && (read = inputStream.read(bArr, i, i2)) != -1) {
                    long j2 = this.A01;
                    if (j2 != -1) {
                        this.A01 = j2 - read;
                    }
                    A03(read);
                    return read;
                }
            } catch (IOException e) {
                C9rL c9rL = this.A06;
                if (c9rL == null) {
                    c9rL = new C9rL(android.net.Uri.EMPTY);
                }
                throw C22089Avv.A00(c9rL, e, 2);
            }
        }
        return -1;
    }
}
