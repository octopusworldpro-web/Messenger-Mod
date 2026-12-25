package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.msys.mci.DataTask;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mci.NetworkUtils;
import com.facebook.msys.mci.UrlRequest;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.tigon.TigonBodyStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.apache.http.client.methods.HttpPost;

/* renamed from: X.bA8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77240bA8 implements C4HR, CallerContextable {
    public static final String __redex_internal_original_name = "StreamingUploadDataTask";
    public int A00;
    public long A01;
    public C4V0 A02;
    public TigonBodyStream A03;
    public long A04;
    public final int A05;
    public final int A06;
    public final long A07;
    public final FbUserSession A08;
    public final C4V4 A09;
    public final C75574aTe A0A;
    public final DataTask A0B;
    public final NetworkSession A0C;
    public final UrlRequest A0D;
    public final C5B0 A0E;
    public final C13X A0F;
    public final ExecutorService A0G;
    public final boolean A0H;
    public final boolean A0I;
    public volatile Integer A0J;

    public C77240bA8(FbUserSession fbUserSession, C4V4 c4v4, C75574aTe c75574aTe, DataTask dataTask, NetworkSession networkSession, C5B0 c5b0, C13X c13x, ExecutorService executorService, int i, int i2, boolean z) {
        C65054Vlt.A14(c4v4);
        this.A0I = z;
        this.A05 = i;
        this.A06 = i2;
        this.A0G = executorService;
        this.A0E = c5b0;
        this.A0F = c13x;
        this.A08 = fbUserSession;
        long j = dataTask.mContentLength;
        this.A07 = j;
        this.A0H = AnonymousClass002.A0v(z ? 1 : 0);
        this.A0J = C0PC.A00;
        try {
            if (j == 0) {
                throw AnonymousClass001.A0H("Content-Length cannot be empty for streaming upload");
            }
            this.A04 = 0L;
            this.A01 = 0L;
            this.A0A = c75574aTe;
            this.A0B = dataTask;
            this.A09 = c4v4;
            this.A0C = networkSession;
            UrlRequest urlRequest = dataTask.mUrlRequest;
            C65054Vlt.A0q(urlRequest);
            this.A0D = urlRequest;
            this.A0J = C0PC.A01;
            AbstractC02420Ci.A05("StreamUploadDataTask.startRequest", 1206207067);
            try {
                UrlRequest urlRequest2 = this.A0D;
                HttpPost httpPost = new HttpPost(java.net.URI.create(urlRequest2.getUrl()));
                long j2 = this.A07;
                C86714Va c86714Va = new C86714Va(new C75474aS1(this), j2);
                c86714Va.setContentType(AnonymousClass000.A00(99));
                httpPost.setEntity(c86714Va);
                Iterator A19 = AnonymousClass001.A19(urlRequest2.getHttpHeaders());
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    String A0q = AnonymousClass001.A0q(A1B);
                    C65054Vlt.A16(A0r);
                    if (!C1U3.A09(A0r)) {
                        httpPost.addHeader(A0r, A0q);
                    }
                }
                httpPost.setHeader("Content-Length", String.valueOf(j2));
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                DataTask dataTask2 = this.A0B;
                String str = dataTask2.mTaskIdentifier;
                C65054Vlt.A0q(str);
                C90924gD c90924gD = new C90924gD(dataTask2, this.A0C, urlRequest2, this.A0F, byteArrayOutputStream, null, str, __redex_internal_original_name, false);
                C4V2 A00 = C4V0.A00(this.A08, C0PJ.A0V("msysDataTask", dataTask2.mTaskType), c90924gD, httpPost);
                C65054Vlt.A0q(dataTask2.mTaskCategory);
                A00.A05 = CallerContext.A05(getClass());
                A00.A00 = this.A05;
                A00.A01 = this.A06;
                A00.A0A = this.A0E;
                C4V0 A002 = A00.A00();
                this.A02 = A002;
                C4WO A003 = this.A09.A00(A002);
                C75954adZ A01 = C1U3.A01(dataTask2.mUrlRequest);
                A01(A01, this, "rich_media_stream_upload_tigon_request_start");
                C4V0 c4v0 = this.A02;
                C65054Vlt.A16(c4v0);
                A02(A01, "connection_timeout_ms", c4v0.A00);
                C4V0 c4v02 = this.A02;
                C65054Vlt.A16(c4v02);
                A02(A01, "idle_timeout_ms", c4v02.A01);
                AbstractC92464j8.A02(new C78257bRS(this, 6), A003.A02, C4j7.A00);
                AbstractC02420Ci.A00(1514321488);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1128699496);
            }
        } catch (IOException e) {
            C15700sj.A0H(__redex_internal_original_name, "Error while initializing StreamingUploadDataTask", e);
            throw e;
        }
    }

    public static final ArrayList A00(UrlRequest urlRequest) {
        java.util.Map httpHeaders;
        if (urlRequest != null) {
            try {
                httpHeaders = urlRequest.getHttpHeaders();
            } catch (NumberFormatException e) {
                C15700sj.A0N(__redex_internal_original_name, e, "StreamingUploadDataTask failed to parse media type http header");
                return null;
            }
        } else {
            httpHeaders = null;
        }
        if (httpHeaders == null || urlRequest.getHttpHeaders().get("trace_media_type") == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Object obj = urlRequest.getHttpHeaders().get("trace_media_type");
        C65054Vlt.A16(obj);
        A11.add(AbstractC213619x.A0R((String) obj));
        return A11;
    }

    public static final void A01(C75954adZ c75954adZ, C77240bA8 c77240bA8, String str) {
        if (c75954adZ != null) {
            C13X c13x = c77240bA8.A0F;
            ((UserFlowLogger) c13x.DrS()).flowMarkPoint(((UserFlowLogger) c13x.DrS()).generateFlowId(c75954adZ.A01, c75954adZ.A00), str);
        }
    }

    private final void A02(C75954adZ c75954adZ, String str, int i) {
        if (c75954adZ != null) {
            C13X c13x = this.A0F;
            ((UserFlowLogger) c13x.DrS()).flowAnnotate(((UserFlowLogger) c13x.DrS()).generateFlowId(c75954adZ.A01, c75954adZ.A00), str, i);
        }
    }

    public static final void A03(C77240bA8 c77240bA8, byte[] bArr, int i) {
        String str;
        int i2;
        Boolean valueOf;
        String A0i;
        if (c77240bA8.A03 == null) {
            return;
        }
        DataTask dataTask = c77240bA8.A0B;
        UrlRequest urlRequest = dataTask.mUrlRequest;
        if (urlRequest != null) {
            urlRequest.getHttpHeaders();
            str = AnonymousClass001.A0i("data_trace_id", urlRequest.getHttpHeaders());
        } else {
            str = null;
        }
        C75954adZ A01 = C1U3.A01(dataTask.mUrlRequest);
        ArrayList A00 = A00(dataTask.mUrlRequest);
        AbstractC02420Ci.A05("StreamUploadDataTask.transferBytes", -762724870);
        try {
            C1U3.A07(str, A00, 0, 1152);
            A01(A01, c77240bA8, "rich_media_stream_upload_tigon_bytes_write_begin");
            UrlRequest urlRequest2 = dataTask.mUrlRequest;
            if (urlRequest2 == null) {
                valueOf = false;
            } else {
                String url = urlRequest2.getUrl();
                C65054Vlt.A0r(url);
                valueOf = Boolean.valueOf(AbstractC27628Dw9.A1U(url, "messenger_eb", false));
            }
            if (valueOf.booleanValue()) {
                UrlRequest urlRequest3 = dataTask.mUrlRequest;
                String A0i2 = urlRequest3 == null ? null : AnonymousClass001.A0i("media_type", urlRequest3.getHttpHeaders());
                if (A0i2 == null) {
                    A0i2 = StrictModeDI.empty;
                }
                if (A01 != null) {
                    C13X c13x = c77240bA8.A0F;
                    ((UserFlowLogger) c13x.DrS()).flowAnnotate(((UserFlowLogger) c13x.DrS()).generateFlowId(A01.A01, A01.A00), "encrypted_backup_media_type", A0i2);
                }
                UrlRequest urlRequest4 = dataTask.mUrlRequest;
                boolean z = false;
                if (urlRequest4 != null && (A0i = AnonymousClass001.A0i("Authorization", urlRequest4.getHttpHeaders())) != null && A0i.length() != 0) {
                    z = true;
                }
                c77240bA8.A02(A01, "has_user_auth_token", AbstractC213819z.A1X(Boolean.valueOf(z)) ? 1 : 0);
            }
            TigonBodyStream tigonBodyStream = c77240bA8.A03;
            C65054Vlt.A16(tigonBodyStream);
            tigonBodyStream.transferBytes(bArr, i);
            c77240bA8.A01 += i;
            C1U3.A07(str, A00, 0, 1153);
            A01(A01, c77240bA8, "rich_media_stream_upload_tigon_bytes_write_end");
            AbstractC02420Ci.A00(2135217797);
            Execution.executeOnNetworkContext(new C72627ZCr(c77240bA8, i), 0, 0L, false);
            boolean z2 = c77240bA8.A0H;
            if ((z2 ? c77240bA8.A01 : c77240bA8.A04) < c77240bA8.A07) {
                if (z2) {
                    return;
                }
                Execution.executeOnNetworkContext(new ZCp(c77240bA8), 0, 0L, false);
                return;
            }
            AbstractC02420Ci.A05("StreamUploadDataTask.writeEOM", 1236490408);
            try {
                TigonBodyStream tigonBodyStream2 = c77240bA8.A03;
                C65054Vlt.A16(tigonBodyStream2);
                tigonBodyStream2.writeEOM();
                C1U3.A07(str, A00(dataTask.mUrlRequest), 0, 1154);
                A01(A01, c77240bA8, "rich_media_stream_upload_tigon_last_bytes_uploaded");
                AbstractC02420Ci.A00(658376946);
            } catch (Throwable th) {
                th = th;
                i2 = -964672601;
                AbstractC02420Ci.A00(i2);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            i2 = -855107387;
        }
    }

    @Override // X.C4HR
    public void Aai() {
        this.A0J = C0PC.A0N;
        DataTask dataTask = this.A0B;
        A01(C1U3.A01(dataTask.mUrlRequest), this, "rich_media_stream_upload_tigon_cancelled");
        TigonBodyStream tigonBodyStream = this.A03;
        if (tigonBodyStream != null) {
            tigonBodyStream.writeEOM();
        }
        C4V0 c4v0 = this.A02;
        if (c4v0 != null) {
            this.A09.A02(c4v0);
        }
        NetworkUtils.A02(dataTask, this.A0C, NetworkUtils.A00(this.A0D), null, AnonymousClass001.A0H("Task cancelled."), __redex_internal_original_name, null);
    }

    @Override // X.C4HR
    public void EBl(byte[] bArr) {
        ExecutorService executorService;
        if (this.A03 == null) {
            throw AnonymousClass001.A0H("TigonBodyStream has not been properly initialized.");
        }
        A01(C1U3.A01(this.A0B.mUrlRequest), this, "rich_media_stream_upload_tigon_handle_update");
        int length = bArr.length;
        this.A04 += length;
        this.A00++;
        if (!this.A0I || (executorService = this.A0G) == null) {
            A03(this, bArr, length);
        } else {
            executorService.execute(new RunnableC79297bjI(this, bArr, length));
        }
        if (!this.A0H || this.A04 >= this.A07) {
            return;
        }
        Execution.executeOnNetworkContext(new ZCp(this), 0, 0L, false);
    }
}
