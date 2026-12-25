package X;

import java.util.concurrent.CountDownLatch;

/* loaded from: classes13.dex */
public final class Y5V implements InterfaceC71177Ye1 {
    public final /* synthetic */ InterfaceC71177Ye1 A00;
    public final /* synthetic */ C68691XZo A01;
    public final /* synthetic */ EnumC67145WmI A02;
    public final /* synthetic */ CountDownLatch A03;

    public Y5V(InterfaceC71177Ye1 interfaceC71177Ye1, C68691XZo c68691XZo, EnumC67145WmI enumC67145WmI, CountDownLatch countDownLatch) {
        this.A02 = enumC67145WmI;
        this.A03 = countDownLatch;
        this.A00 = interfaceC71177Ye1;
        this.A01 = c68691XZo;
    }

    @Override // X.InterfaceC71177Ye1
    public void FAk(Throwable th) {
        this.A00.FAk(th);
        this.A03.countDown();
    }
}
