package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.4hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91784hp implements C5K7, C5K8, C5K9 {
    public final CountDownLatch A00 = new CountDownLatch(1);

    public /* synthetic */ C91784hp(C58M c58m) {
    }

    @Override // X.C5K7
    public final void EyO() {
        this.A00.countDown();
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        this.A00.countDown();
    }

    @Override // X.C5K9
    public final void onSuccess(Object obj) {
        this.A00.countDown();
    }

    public C91784hp() {
    }
}
