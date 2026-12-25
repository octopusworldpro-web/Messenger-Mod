package X;

import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class JU7 implements InterfaceC163348Cq {
    public final ExecutorService A00 = (ExecutorService) AbstractC57802wV.A02(17927);

    @Override // X.InterfaceC163348Cq
    public void GBj(InterfaceC98394uB interfaceC98394uB, Runnable runnable) {
        this.A00.execute(runnable);
    }
}
