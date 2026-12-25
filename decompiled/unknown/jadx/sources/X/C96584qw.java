package X;

import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonXplatBodyProvider;
import com.facebook.tigon.iface.TigonErrorCode;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.concurrent.Executor;
import org.apache.http.HttpEntity;

/* renamed from: X.4qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96584qw extends TigonXplatBodyProvider {
    public final int A00;
    public final Executor A01;
    public final HttpEntity A02;

    @NeverInline
    public C96584qw(Executor executor, HttpEntity httpEntity, int i) {
        this.A02 = httpEntity;
        this.A01 = executor;
        this.A00 = i;
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public void beginStream(final TigonBodyStream tigonBodyStream) {
        int resolveName = ReqContextTypeResolver.resolveName("tigon_java");
        Executor executor = this.A01;
        final int i = this.A00;
        executor.execute(C13H.A01(new Runnable(tigonBodyStream, this, i) { // from class: X.4r2
            public static final String __redex_internal_original_name = "TigonHttpEntityBodyProvider$EntityReader";
            public final int A00;
            public final TigonBodyStream A01;
            public final /* synthetic */ C96584qw A02;

            {
                this.A02 = this;
                this.A01 = tigonBodyStream;
                this.A00 = i;
            }

            @Override // java.lang.Runnable
            public void run() {
                HttpEntity httpEntity;
                try {
                    TigonBodyStream tigonBodyStream2 = this.A01;
                    C96584qw c96584qw = this.A02;
                    tigonBodyStream2.reportBodyLength((int) c96584qw.getContentLength());
                    C96644r3 c96644r3 = new C96644r3(tigonBodyStream2, c96584qw, this.A00);
                    httpEntity = c96584qw.A02;
                    httpEntity.writeTo(c96644r3);
                    c96644r3.A00();
                    if (c96644r3.A01) {
                        return;
                    }
                    tigonBodyStream2.writeEOM();
                } catch (IOException e) {
                    this.A01.reportError(new TigonError(TigonErrorCode.FATAL_ERROR, "TigonHttpEntityBodyProviderDomain", 0, e.toString()));
                }
            }
        }, "TigonHttpEntityBodyProvider", resolveName));
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public long getContentLength() {
        long contentLength = this.A02.getContentLength();
        if (contentLength > 2147483647L) {
            return 2147483647L;
        }
        return contentLength;
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public String getName() {
        return "TigonHttpEntity";
    }
}
