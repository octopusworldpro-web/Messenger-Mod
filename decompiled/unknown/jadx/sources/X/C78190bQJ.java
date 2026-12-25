package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.bQJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78190bQJ implements InterfaceC163388Cu {
    public /* synthetic */ CountDownLatch A00;
    public /* synthetic */ AtomicReference A01;

    @Override // X.InterfaceC163388Cu
    public final /* synthetic */ void F1S(C85664Po c85664Po) {
        if (c85664Po.A0F()) {
            this.A01.set(c85664Po.A06());
        }
        this.A00.countDown();
    }
}
