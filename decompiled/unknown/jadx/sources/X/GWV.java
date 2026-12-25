package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GWV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $height;
    public final /* synthetic */ float $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWV(float f, float f2) {
        super(2);
        this.$width = f;
        this.$height = f2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        if ((AnonymousClass001.A00(obj2) & 3) == 2 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27716Dxe.A0Q(InterfaceC101521ipr.A00, this.$width, this.$height), 0);
        }
        return Unit.INSTANCE;
    }
}
