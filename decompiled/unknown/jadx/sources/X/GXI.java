package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GXI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $avatarSize;
    public final /* synthetic */ boolean $isHostOpaque;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXI(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, float f, int i, int i2, boolean z) {
        super(2);
        this.$avatarSize = f;
        this.$modifier = interfaceC101521ipr;
        this.$onClick = function0;
        this.$isHostOpaque = z;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        float f = this.$avatarSize;
        FY2.A06(A0H, this.$modifier, this.$onClick, f, F9E.A00(this.$$changed), this.$$default, this.$isHostOpaque);
        return Unit.INSTANCE;
    }
}
