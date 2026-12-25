package X;

import java.nio.ByteBuffer;

/* loaded from: classes12.dex */
public final class V9L implements Runnable {
    public static final String __redex_internal_original_name = "AvatarControllerImpl$setAudioClipPlayer$1$1";
    public final /* synthetic */ C61289U2y A00;
    public final /* synthetic */ ByteBuffer A01;

    public V9L(C61289U2y c61289U2y, ByteBuffer byteBuffer) {
        this.A00 = c61289U2y;
        this.A01 = byteBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int pushToQueue;
        Object obj = this.A00.A04;
        if (obj == null) {
            C65054Vlt.A1C("audioCoordinator");
            throw C0PS.createAndThrow();
        }
        ByteBuffer byteBuffer = this.A01;
        AbstractC83582cyw abstractC83582cyw = (AbstractC83582cyw) obj;
        InterfaceC91874fSk interfaceC91874fSk = abstractC83582cyw.A00;
        AXU axu = C61921UTg.A00;
        C60340Tgp c60340Tgp = (C60340Tgp) ((InterfaceC65028VlQ) interfaceC91874fSk.BUR(axu));
        U0V u0v = c60340Tgp.A01;
        if (u0v == null) {
            C65054Vlt.A1C("audioProcessorController");
            throw C0PS.createAndThrow();
        }
        long j = c60340Tgp.A00;
        int remaining = byteBuffer.remaining();
        if (!u0v.A03 || u0v.A00 != 3 || ((pushToQueue = u0v.A01.pushToQueue(j, byteBuffer, remaining)) != 0 && pushToQueue != 4)) {
            C15700sj.A0E("BasicAudioPostProcessorComponent", "Failed to push buffers to queue");
        }
        U0V u0v2 = ((C60340Tgp) ((InterfaceC65028VlQ) abstractC83582cyw.A00.BUR(axu))).A01;
        if (u0v2 == null) {
            C65054Vlt.A1C("audioProcessorController");
            throw C0PS.createAndThrow();
        }
        if (u0v2.A03) {
            u0v2.A01.processNext();
        }
    }
}
