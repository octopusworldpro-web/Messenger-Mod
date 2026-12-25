package X;

import java.io.InputStream;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.ClientProtocolException;
import org.apache.http.client.HttpResponseException;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.4Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87074Wz implements ResponseHandler {
    public final C13X A00;
    public final android.net.Uri A01;
    public final C87064Wy A02;
    public final C4VP A03;
    public final C4W4 A04;
    public final C4X0 A05;
    public final InterfaceC22824BQf A06;
    public final boolean A07;

    public C87074Wz(android.net.Uri uri, C87064Wy c87064Wy, C4VP c4vp, C4W4 c4w4, InterfaceC22824BQf interfaceC22824BQf, C13X c13x, boolean z) {
        this.A01 = uri;
        this.A06 = interfaceC22824BQf;
        this.A05 = interfaceC22824BQf instanceof C4X0 ? (C4X0) interfaceC22824BQf : null;
        this.A02 = c87064Wy;
        this.A00 = c13x;
        this.A04 = c4w4;
        this.A03 = c4vp;
        this.A07 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0083, code lost:
    
        if (r5 == 308) goto L43;
     */
    @Override // org.apache.http.client.ResponseHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object handleResponse(HttpResponse httpResponse) {
        Integer num = C0PC.A0u;
        String obj = this.A01.toString();
        StatusLine statusLine = httpResponse.getStatusLine();
        if (statusLine == null) {
            throw new ClientProtocolException("Response has no status line");
        }
        int statusCode = statusLine.getStatusCode();
        HttpEntity entity = httpResponse.getEntity();
        boolean z = statusCode == 200;
        if (z && entity != null) {
            C87064Wy c87064Wy = this.A02;
            if (C87064Wy.A00(c87064Wy)) {
                c87064Wy.A05("total_succeed", 1L);
                Number number = (Number) c87064Wy.A00.remove(obj);
                if (number != null) {
                    int intValue = number.intValue();
                    c87064Wy.A05(intValue != 1 ? intValue != 2 ? intValue != 3 ? "succeed_on_fourth_onward_try" : "succeed_on_third_try" : "succeed_on_second_try" : "succeed_on_first_try", 1L);
                }
            }
            InputStream content = entity.getContent();
            try {
                return this.A06.EBY(content, num, C4W4.A00(httpResponse));
            } finally {
                content.close();
            }
        }
        boolean z2 = statusCode == 300 || statusCode == 301 || statusCode == 302 || statusCode == 303 || statusCode == 307;
        if (z2 && this.A07) {
            Header firstHeader = httpResponse.getFirstHeader(AbstractC27616Dvw.A00(92));
            if (firstHeader == null || firstHeader.getValue() == null) {
                throw new HttpResponseException(statusCode, statusLine.getReasonPhrase());
            }
            throw new C8PD(statusCode, java.net.URI.create(obj).resolve(firstHeader.getValue()).toString());
        }
        java.net.URI create = java.net.URI.create(obj);
        StringBuilder sb = new StringBuilder();
        sb.append(create.getScheme());
        sb.append('_');
        sb.append(create.getHost());
        sb.append('_');
        sb.append("MediaDownloader (HTTP code)");
        sb.append('_');
        sb.append(statusCode);
        ((C117285se) this.A00.DrS()).A00(sb.toString());
        if (z) {
            throw new ClientProtocolException("Missing HTTP entity");
        }
        throw new HttpResponseException(statusCode, statusLine.getReasonPhrase());
    }

    public C87074Wz(android.net.Uri uri, C87064Wy c87064Wy, C4VP c4vp, C4W4 c4w4, InterfaceC22824BQf interfaceC22824BQf, C13X c13x) {
        this(uri, c87064Wy, c4vp, c4w4, interfaceC22824BQf, c13x, false);
    }
}
