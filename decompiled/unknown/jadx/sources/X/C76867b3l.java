package X;

import java.util.concurrent.BlockingQueue;

/* renamed from: X.b3l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76867b3l implements InterfaceC80692c8L {
    public BlockingQueue A00;
    public C79930bu5[] A01;

    @Override // X.InterfaceC80692c8L
    public void A71(AbstractRunnableC79425blN abstractRunnableC79425blN) {
        this.A00.add(abstractRunnableC79425blN);
    }

    @Override // X.InterfaceC80692c8L
    public void AaD(AbstractRunnableC79425blN abstractRunnableC79425blN) {
        BlockingQueue<AbstractRunnableC79425blN> blockingQueue = this.A00;
        for (AbstractRunnableC79425blN abstractRunnableC79425blN2 : blockingQueue) {
            if (abstractRunnableC79425blN2 == abstractRunnableC79425blN) {
                blockingQueue.remove(abstractRunnableC79425blN2);
                abstractRunnableC79425blN2.A00();
            }
        }
    }

    @Override // X.InterfaceC80692c8L
    public void Aag(String str) {
        BlockingQueue<AbstractRunnableC79425blN> blockingQueue = this.A00;
        for (AbstractRunnableC79425blN abstractRunnableC79425blN : blockingQueue) {
            if (str.equals(abstractRunnableC79425blN.A02)) {
                blockingQueue.remove(abstractRunnableC79425blN);
                abstractRunnableC79425blN.A00();
            }
        }
    }
}
