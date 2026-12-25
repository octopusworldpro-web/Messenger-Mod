package X;

import androidx.media3.common.util.Util;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.tigon.iface.TigonRequest;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.9re, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199379re extends AbstractC21942AtH implements InterfaceC22954BVw {
    public long A00;
    public long A01;
    public InputStream A02;
    public HttpURLConnection A03;
    public int A04;
    public C9rL A05;
    public boolean A06;
    public final int A07;
    public final int A08;
    public final C145407Qk A09;
    public final C145407Qk A0A;
    public final String A0B;

    public C199379re(C145407Qk c145407Qk, String str, int i, int i2) {
        super(true);
        this.A0B = str;
        this.A07 = i;
        this.A08 = i2;
        this.A09 = c145407Qk;
        this.A0A = new C145407Qk();
    }

    private HttpURLConnection A00(java.net.URL url, java.util.Map map, byte[] bArr, int i, long j, long j2, boolean z) {
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.A07);
        httpURLConnection.setReadTimeout(this.A08);
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(this.A09.A00());
        A14.putAll(this.A0A.A00());
        A14.putAll(map);
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            httpURLConnection.setRequestProperty(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        String A02 = AbstractC87252e5g.A02(j, j2);
        if (A02 != null) {
            httpURLConnection.setRequestProperty("Range", A02);
        }
        String str2 = this.A0B;
        if (str2 != null) {
            httpURLConnection.setRequestProperty(HttpRequestMultipart.USER_AGENT, str2);
        }
        httpURLConnection.setRequestProperty(AbstractC213419v.A00(99), z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(true);
        httpURLConnection.setDoOutput(AnonymousClass002.A10(bArr));
        C9rL c9rL = C9rL.$redex_init_class;
        if (i == 1) {
            str = TigonRequest.GET;
        } else if (i == 2) {
            str = TigonRequest.POST;
        } else {
            if (i != 3) {
                throw AbstractC213519w.A0i();
            }
            str = TigonRequest.HEAD;
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr == null) {
            AbstractC03170Fv.A02(httpURLConnection, 419728071);
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        AbstractC03170Fv.A02(httpURLConnection, -1353030482);
        C03180Fw A01 = AbstractC03170Fv.A01(httpURLConnection, -422839416);
        A01.write(bArr);
        A01.close();
        return httpURLConnection;
    }

    private void A01() {
        HttpURLConnection httpURLConnection = this.A03;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                C7RD.A05("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        HttpURLConnection httpURLConnection = this.A03;
        if (httpURLConnection != null) {
            return android.net.Uri.parse(httpURLConnection.getURL().toString());
        }
        C9rL c9rL = this.A05;
        if (c9rL != null) {
            return c9rL.A06;
        }
        return null;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        byte[] bArr;
        C22089Avv c22089Avv;
        C22089Avv c22089Avv2;
        this.A05 = c9rL;
        long j = 0;
        this.A00 = 0L;
        this.A01 = 0L;
        A04(c9rL);
        try {
            java.net.URL url = new java.net.URL(c9rL.A06.toString());
            int i = c9rL.A01;
            byte[] bArr2 = c9rL.A0A;
            long j2 = c9rL.A04;
            long j3 = c9rL.A03;
            HttpURLConnection A00 = A00(url, c9rL.A09, bArr2, i, j2, j3, AnonymousClass002.A0y(c9rL.A00 & 1, 1));
            this.A03 = A00;
            this.A04 = A00.getResponseCode();
            String responseMessage = A00.getResponseMessage();
            int i2 = this.A04;
            if (i2 < 200 || i2 > 299) {
                java.util.Map<String, List<String>> headerFields = A00.getHeaderFields();
                if (this.A04 == 416 && j2 == AbstractC87252e5g.A00(A00.getHeaderField("Content-Range"))) {
                    this.A06 = true;
                    A05(c9rL);
                    if (j3 != -1) {
                        return j3;
                    }
                    return 0L;
                }
                InputStream errorStream = A00.getErrorStream();
                try {
                    bArr = errorStream != null ? C9qW.A01(errorStream) : Util.A07;
                } catch (IOException unused) {
                    bArr = Util.A07;
                }
                A01();
                throw new C82275cag(c9rL, this.A04 == 416 ? new C22046Av7() : null, responseMessage, headerFields, bArr, this.A04);
            }
            A00.getContentType();
            if (this.A04 == 200 && j2 != 0) {
                j = j2;
            }
            boolean equalsIgnoreCase = "gzip".equalsIgnoreCase(A00.getHeaderField(AnonymousClass000.A00(329)));
            if (equalsIgnoreCase || j3 != -1) {
                this.A01 = j3;
            } else {
                long A01 = AbstractC87252e5g.A01(A00.getHeaderField("Content-Length"), A00.getHeaderField("Content-Range"));
                this.A01 = A01 != -1 ? A01 - j : -1L;
            }
            try {
                C0Fy A002 = AbstractC03170Fv.A00(A00, -1271092724);
                this.A02 = A002;
                if (equalsIgnoreCase) {
                    this.A02 = new GZIPInputStream(A002);
                }
                this.A06 = true;
                A05(c9rL);
                if (j != 0) {
                    try {
                        byte[] bArr3 = new byte[4096];
                        while (j > 0) {
                            int read = this.A02.read(bArr3, 0, (int) Math.min(j, OdexSchemeArtXdex.STATE_PGO_NEEDED));
                            if (Thread.currentThread().isInterrupted()) {
                                c22089Avv2 = new C22089Avv(new InterruptedIOException(), 2001);
                            } else if (read != -1) {
                                j -= read;
                                A03(read);
                            } else {
                                c22089Avv2 = new C22089Avv();
                            }
                            c22089Avv2.dataSpec = c9rL;
                            c22089Avv2.type = 1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw c22089Avv2;
                        }
                    } catch (IOException e) {
                        A01();
                        if (e instanceof C22089Avv) {
                            throw e;
                        }
                        c22089Avv = new C22089Avv(e, 2001);
                        c22089Avv.dataSpec = c9rL;
                        c22089Avv.type = 1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        throw c22089Avv;
                    }
                }
                return this.A01;
            } catch (IOException e2) {
                A01();
                c22089Avv = new C22089Avv(e2, 2001);
            }
        } catch (IOException e3) {
            A01();
            throw C22089Avv.A00(c9rL, e3, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91890fT5
    public void close() {
        try {
            InputStream inputStream = this.A02;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    C9rL c9rL = this.A05;
                    C22089Avv c22089Avv = new C22089Avv(e, FilterIds.VIDEO_BLUR_IN);
                    c22089Avv.dataSpec = c9rL;
                    c22089Avv.type = 3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c22089Avv;
                }
            }
        } finally {
            this.A02 = null;
            A01();
            if (this.A06) {
                this.A06 = false;
                A02();
            }
            this.A03 = null;
            this.A05 = null;
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.A01;
            if (j != -1) {
                long j2 = j - this.A00;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                }
                return -1;
            }
            int read = this.A02.read(bArr, i, i2);
            if (read != -1) {
                this.A00 += read;
                A03(read);
                return read;
            }
            return -1;
        } catch (IOException e) {
            throw C22089Avv.A00(this.A05, e, 2);
        }
    }
}
