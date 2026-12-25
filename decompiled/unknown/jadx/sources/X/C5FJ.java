package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.5FJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5FJ implements InterfaceC163518Dk {
    public final /* synthetic */ C4NG A00;

    public C5FJ(C4NG c4ng) {
        this.A00 = c4ng;
    }

    @Override // X.InterfaceC163518Dk
    public /* bridge */ /* synthetic */ Drawable AiX(InterfaceC57872Sfr interfaceC57872Sfr) {
        AbstractC65187VoH abstractC65187VoH = ((C1409272i) interfaceC57872Sfr).A01;
        try {
            C4NG c4ng = this.A00;
            C75D A00 = C4NG.A00(c4ng, abstractC65187VoH);
            c4ng.A01 = A00;
            T32 t32 = new T32(A00);
            t32.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return t32;
        } catch (C95884pd e) {
            AbstractC15760sp.A03("FbKeyframesController", "Failed to create Keyframes drawable", e);
            return null;
        }
    }

    @Override // X.InterfaceC163518Dk
    public boolean Ggw(InterfaceC57872Sfr interfaceC57872Sfr) {
        return interfaceC57872Sfr instanceof C1409272i;
    }
}
