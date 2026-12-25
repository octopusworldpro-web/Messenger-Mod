package X;

import com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent;
import java.lang.ref.WeakReference;

/* renamed from: X.ek8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89421ek8 implements InterfaceC27413DsE {
    public final WeakReference A00;

    public C89421ek8(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // X.InterfaceC27413DsE
    public void Fb0(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A14(interfaceC64471VcI);
        InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A00.get();
        if (interfaceC92356fag != null) {
            interfaceC92356fag.AtP(RetryMessageSendEvent.A00(interfaceC64471VcI.BfK()));
        }
    }
}
