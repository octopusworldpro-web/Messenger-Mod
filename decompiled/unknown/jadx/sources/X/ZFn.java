package X;

import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonXplatBodyProvider;
import com.facebook.tigon.iface.TigonErrorCode;
import java.io.InputStream;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes14.dex */
public final class ZFn extends TigonXplatBodyProvider {
    public long A00;
    public InputStream A01;
    public Executor A02;

    @Override // com.facebook.tigon.TigonBodyProvider
    public void beginStream(TigonBodyStream tigonBodyStream) {
        C65054Vlt.A13(tigonBodyStream);
        try {
            this.A02.execute(new RunnableC79322bjh(this, tigonBodyStream, this.A01, this.A00));
        } catch (RejectedExecutionException e) {
            tigonBodyStream.reportError(new TigonError(TigonErrorCode.FATAL_ERROR, "TigonChunkedBodyProvider", 3, C0PJ.A0c(AnonymousClass001.A0e(e), " while providing the request body")));
        }
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public long getContentLength() {
        return Math.min(this.A00, 2147483647L);
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public String getName() {
        return "TigonChunkedBodyProvider";
    }
}
