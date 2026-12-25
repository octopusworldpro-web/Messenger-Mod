package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GX4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ boolean $active;
    public final /* synthetic */ boolean $filled;
    public final /* synthetic */ boolean $isError;
    public final /* synthetic */ InterfaceC101521ipr $modifier;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX4(InterfaceC101521ipr interfaceC101521ipr, int i, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$filled = z;
        this.$active = z2;
        this.$isError = z3;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FBD.A00(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, F9E.A00(this.$$changed), this.$filled, this.$active, this.$isError);
        return Unit.INSTANCE;
    }
}
