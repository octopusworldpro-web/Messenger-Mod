package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXX(InterfaceC101521ipr interfaceC101521ipr, EnumC28082EEk enumC28082EEk, C29988FmY c29988FmY, int i, int i2, long j) {
        super(2);
        this.$t = i2;
        this.A04 = c29988FmY;
        this.A03 = enumC28082EEk;
        this.A01 = j;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ((C29988FmY) this.A04).A4v(A0H, (InterfaceC101521ipr) this.A02, (EnumC28082EEk) this.A03, F9E.A00(this.A00), this.A01);
        return Unit.INSTANCE;
    }
}
