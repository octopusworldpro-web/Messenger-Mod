package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.eVk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88568eVk implements BQE {
    public final /* synthetic */ C202979yp A00;
    public final /* synthetic */ ThreadKey A01;

    public C88568eVk(C202979yp c202979yp, ThreadKey threadKey) {
        this.A00 = c202979yp;
        this.A01 = threadKey;
    }

    @Override // X.BQE
    public final void FM2() {
        C202979yp c202979yp = this.A00;
        AO2 ao2 = (AO2) AbstractC213519w.A0l(c202979yp.A0D);
        SettableFuture A03 = C134046oR.A03(AO2.A00(ao2), 0, this.A01.A0x(), true);
        c202979yp.A02 = A03;
        C202979yp.A02(c202979yp, A03, C28141d1.A01);
    }
}
