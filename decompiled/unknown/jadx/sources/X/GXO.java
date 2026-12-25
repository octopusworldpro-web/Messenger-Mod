package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $isAvailable;
    public final /* synthetic */ boolean $isSelected;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ int $rgb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXO(InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$rgb = i;
        this.$isSelected = z;
        this.$isAvailable = z2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29479FYx.A03(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$rgb, F9E.A00(this.$$changed), this.$$default, this.$isSelected, this.$isAvailable);
        return Unit.INSTANCE;
    }
}
