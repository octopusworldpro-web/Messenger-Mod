package X;

import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* loaded from: classes5.dex */
public final class APJ implements BU0 {
    public final C112135hy A00 = C112135hy.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) interfaceC27350Dqw;
        String str = stickerPackMetadata.A0D;
        InterfaceC22935BUz GVJ = R08.A00().GVJ(stickerPackMetadata.A0E);
        GVJ.GVI(str);
        interfaceC22941BVg.GVH(GVJ);
    }

    @Override // X.BU0
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return this.A00;
    }

    @Override // X.BU0
    public /* synthetic */ boolean EWq() {
        return false;
    }
}
