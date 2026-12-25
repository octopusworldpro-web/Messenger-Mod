package X;

import com.facebook.xapp.messaging.threadview.model.mediaorigin.MediaSendOriginMessageMetadata;

/* loaded from: classes5.dex */
public final class APS implements BU0 {
    public static final APS A00 = new APS();
    public static final InterfaceC27349Dqv A01 = APT.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        interfaceC22941BVg.GP6((C21781Bw.A00() ? new C22190Axi(AbstractC166108Oq.A0I()) : new C22166AxK()).GQx(((MediaSendOriginMessageMetadata) interfaceC27350Dqw).A00));
    }

    @Override // X.BU0
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.BU0
    public boolean EWq() {
        return true;
    }
}
