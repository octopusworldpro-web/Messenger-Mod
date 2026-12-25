package X;

import com.facebook.location.platform.api.Location;
import org.apache.http.Header;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.GNt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31033GNt implements ResponseHandler {
    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        Header firstHeader;
        String value;
        C65054Vlt.A13(httpResponse);
        int statusCode = httpResponse.getStatusLine().getStatusCode();
        android.net.Uri uri = null;
        if (300 > statusCode || statusCode >= 400 || (firstHeader = httpResponse.getFirstHeader(Location.TAG)) == null || (value = firstHeader.getValue()) == null || value.length() == 0) {
            return null;
        }
        try {
            uri = AbstractC003101y.A04(value);
            return uri;
        } catch (SecurityException | UnsupportedOperationException unused) {
            return uri;
        }
    }
}
