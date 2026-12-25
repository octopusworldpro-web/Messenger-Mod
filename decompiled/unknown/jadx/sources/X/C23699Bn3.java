package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.Bn3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23699Bn3 implements InterfaceC27377DrY {
    public final /* synthetic */ C25611Wa A00;

    public C23699Bn3(C25611Wa c25611Wa) {
        this.A00 = c25611Wa;
    }

    @Override // X.InterfaceC27377DrY
    public void Fnc(Sticker sticker, String str) {
        C25611Wa c25611Wa = this.A00;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(new Object[]{sticker}, 1), C23691Bmv.class, "updateState:MessageComponent.onUpdateSticker");
        }
    }
}
