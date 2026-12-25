package X;

import android.net.http.BidirectionalStream;
import android.net.http.HeaderBlock;
import android.net.http.HttpException;
import android.net.http.NetworkException;
import android.net.http.UrlResponseInfo;
import com.facebook.distribgw.client.cronet.CronetStream;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;

/* renamed from: X.heg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98329heg implements BidirectionalStream.Callback {
    public final /* synthetic */ CronetStream A00;
    public final /* synthetic */ C98937hts A01;

    public C98329heg(CronetStream cronetStream, C98937hts c98937hts) {
        this.A00 = cronetStream;
        this.A01 = c98937hts;
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public void onCanceled(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        this.A00.onCanceled();
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public void onFailed(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, HttpException httpException) {
        String str;
        NetworkException networkException;
        CronetStream cronetStream = this.A00;
        C98937hts.A02(urlResponseInfo, cronetStream);
        long errorCode = (!(httpException instanceof NetworkException) || (networkException = (NetworkException) httpException) == null) ? -1L : networkException.getErrorCode();
        if (httpException == null || (str = httpException.toString()) == null) {
            str = "Cronet failed without an exception";
        }
        cronetStream.onFailed(errorCode, str);
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public void onReadCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        if (byteBuffer != null) {
            this.A00.onReadCompleted(byteBuffer, z);
            return;
        }
        CronetStream cronetStream = this.A00;
        C98937hts.A02(urlResponseInfo, cronetStream);
        cronetStream.onFailed(-1L, "Cronet returned no read buffer");
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public void onResponseHeadersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        if (urlResponseInfo == null) {
            this.A00.onFailed(-1L, "Cronet returned no response info");
            return;
        }
        C98937hts.A01(urlResponseInfo);
        CronetStream cronetStream = this.A00;
        C98937hts.A02(urlResponseInfo, cronetStream);
        int httpStatusCode = urlResponseInfo.getHttpStatusCode();
        List<Map.Entry<String, String>> asList = urlResponseInfo.getHeaders().getAsList();
        C65054Vlt.A0r(asList);
        cronetStream.onResponseHeadersReceived(httpStatusCode, asList);
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public void onResponseTrailersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, HeaderBlock headerBlock) {
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public void onStreamReady(BidirectionalStream bidirectionalStream) {
        this.A00.onStreamReady();
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public void onSucceeded(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        CronetStream cronetStream = this.A00;
        C98937hts.A02(urlResponseInfo, cronetStream);
        cronetStream.onSucceeded();
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public void onWriteCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        this.A00.onWriteCompleted();
    }

    public C98329heg() {
    }
}
