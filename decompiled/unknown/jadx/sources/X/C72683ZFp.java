package X;

import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonXplatBodyProvider;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.ZFp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72683ZFp extends TigonXplatBodyProvider {
    public long A00;
    public C74465aAm A01;
    public C75616aUK A02;
    public Executor A03;

    @Override // com.facebook.tigon.TigonBodyProvider
    public void beginStream(TigonBodyStream tigonBodyStream) {
        C65054Vlt.A13(tigonBodyStream);
        this.A03.execute(new RunnableC79254bib(tigonBodyStream, this));
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public long getContentLength() {
        return this.A01.A00;
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public String getName() {
        return "TigonMultipartStreamingProvider";
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public void setPausedForOutboundBackpressure(boolean z) {
        C75616aUK c75616aUK = this.A02;
        AtomicBoolean atomicBoolean = c75616aUK.A00;
        if (z) {
            atomicBoolean.set(true);
        } else {
            atomicBoolean.set(false);
            LockSupport.unpark((Thread) c75616aUK.A01.get());
        }
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public boolean supportsOutboundBackpressurePause() {
        return true;
    }
}
