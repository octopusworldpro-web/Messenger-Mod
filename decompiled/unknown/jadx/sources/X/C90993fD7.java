package X;

import com.facebook.messaging.montage.composer.magicmod.odml.CutoutStickerODMLService;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.messenger.MessengerNudityProtectionODMLInferencing;

/* renamed from: X.fD7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90993fD7 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90993fD7(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return CutoutStickerODMLService.A01(null, (CutoutStickerODMLService) this.A06, null, null, this);
            case 1:
                return CutoutStickerODMLService.A00(null, (CutoutStickerODMLService) this.A06, this);
            default:
                return ((MessengerNudityProtectionODMLInferencing) this.A06).Fxu(null, null, null, this, null);
        }
    }
}
