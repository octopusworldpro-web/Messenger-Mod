package X;

import com.google.common.base.Throwables;
import java.io.IOException;
import java.util.HashMap;
import org.apache.http.Header;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.HttpResponseException;

/* renamed from: X.7U4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7U4 extends IOException {
    public static final long serialVersionUID = 1;

    public static void A00(Exception exc, HttpResponse httpResponse) {
        boolean z = exc instanceof C95274oV;
        if (z || (exc instanceof HttpResponseException)) {
            StatusLine statusLine = httpResponse.getStatusLine();
            int statusCode = statusLine != null ? statusLine.getStatusCode() : 0;
            HashMap A14 = AnonymousClass001.A14();
            Header[] allHeaders = httpResponse.getAllHeaders();
            if (allHeaders != null) {
                for (Header header : allHeaders) {
                    A14.put(header.getName(), header.getValue());
                }
            }
            if (z) {
                C95274oV c95274oV = (C95274oV) exc;
                c95274oV.statusCode = statusCode;
                c95274oV.A00 = A14;
            } else if (exc instanceof HttpResponseException) {
                exc = new C38601Jm1(exc.getMessage(), exc, A14, statusCode);
            }
        }
        Throwables.propagateIfInstanceOf(exc, IOException.class);
        C7U4 c7u4 = new C7U4();
        c7u4.initCause(exc);
        throw c7u4;
    }
}
