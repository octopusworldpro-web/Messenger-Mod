package X;

import com.facebook.http.internal.tigonengine.TigonHttpClientAdapterImpl;
import com.facebook.tigon.requestprioritization.FBHttpPriorityContext;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4WO, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WO {
    public C4V4 A00;
    public C4V0 A01;
    public ListenableFuture A02;

    @NeverInline
    public void A00() {
        this.A00.A02(this.A01);
    }

    public void A01(int i) {
        C4V0 c4v0 = this.A01;
        FBHttpPriorityContext A00 = FBHttpPriorityContext.A00(c4v0);
        A00.setDistanceToViewport(i);
        TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl = (TigonHttpClientAdapterImpl) this.A00.A03.orNull();
        if (tigonHttpClientAdapterImpl != null) {
            tigonHttpClientAdapterImpl.updateHttpPriorityContext(c4v0.A03, A00);
        }
    }
}
