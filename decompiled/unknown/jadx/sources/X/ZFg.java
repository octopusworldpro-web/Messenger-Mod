package X;

import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonError;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZFg extends TigonCallbacks {
    public AtomicBoolean A00;
    public Function1 A01;
    public int A02;

    @Override // com.facebook.tigon.TigonCallbacks
    public void onEOM(C92504jC c92504jC) {
        int i = this.A02;
        C1IL c1il = C76358amX.A03;
        int i2 = c1il.A00;
        int i3 = c1il.A01;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        C76358amX c76358amX = new C76358amX((i > i3 || i2 > i) ? C0PC.A0j : C0PC.A00, i, z);
        if (AnonymousClass002.A14(this.A00)) {
            this.A01.invoke(c76358amX);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onError(TigonError tigonError, C92504jC c92504jC) {
        C76358amX c76358amX;
        C65054Vlt.A17(tigonError, 0);
        C15700sj.A0L("FbMetaCheckoutLogUploader", "Checkout log batch upload failed: %s", C0PJ.A0q(C0PJ.A0k(C0PJ.A0q(tigonError.category.toString(), " domain: ", tigonError.errorDomain), " code: ", tigonError.domainErrorCode), " detail: ", tigonError.analyticsDetail));
        int i = this.A02;
        if (i > 0) {
            C1IL c1il = C76358amX.A03;
            int i2 = c1il.A00;
            int i3 = c1il.A01;
            boolean z = false;
            if (i <= i3 && i2 <= i) {
                z = true;
            }
            c76358amX = new C76358amX((i > i3 || i2 > i) ? C0PC.A0j : C0PC.A00, i, z);
        } else {
            c76358amX = new C76358amX(C0PC.A0j, 0, false);
        }
        if (this.A00.compareAndSet(false, true)) {
            this.A01.invoke(c76358amX);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onResponse(C4XA c4xa) {
        C65054Vlt.A13(c4xa);
        this.A02 = c4xa.A00;
    }
}
