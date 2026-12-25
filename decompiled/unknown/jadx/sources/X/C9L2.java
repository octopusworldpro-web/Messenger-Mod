package X;

import com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent;

/* renamed from: X.9L2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9L2 implements InterfaceC27413DsE {
    public final InterfaceC92356fag A00;

    public C9L2(InterfaceC92356fag interfaceC92356fag) {
        C65054Vlt.A17(interfaceC92356fag, 0);
        this.A00 = interfaceC92356fag;
    }

    @Override // X.InterfaceC27413DsE
    public void Fb0(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A14(interfaceC64471VcI);
        this.A00.AtP(RetryMessageSendEvent.A00(interfaceC64471VcI.BfK()));
    }
}
