package X;

import com.facebook.stickers.model.Sticker;

/* loaded from: classes13.dex */
public final class Y52 implements SWB {
    public final /* synthetic */ V3L A00;
    public final /* synthetic */ InterfaceC71305Yg9 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C58792yF A03;

    public Y52(V3L v3l, InterfaceC71305Yg9 interfaceC71305Yg9, String str, C58792yF c58792yF) {
        this.A01 = interfaceC71305Yg9;
        this.A03 = c58792yF;
        this.A02 = str;
        this.A00 = v3l;
    }

    @Override // X.SWB
    public final void FKJ(Sticker sticker, C194889i4 c194889i4) {
        InterfaceC71305Yg9 interfaceC71305Yg9 = this.A01;
        if (interfaceC71305Yg9 != null) {
            Object obj = this.A03.element;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC71305Yg9.Fgg((C20749AHx) obj, this.A02, this.A00.label);
        }
    }
}
