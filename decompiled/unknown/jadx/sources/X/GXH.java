package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GXH extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Function3 $content;
    public final /* synthetic */ boolean $fillOnReset;
    public final /* synthetic */ long $imageSize;
    public final /* synthetic */ InterfaceC101521ipr $modifier;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXH(InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2, long j, boolean z) {
        super(2);
        this.$imageSize = j;
        this.$modifier = interfaceC101521ipr;
        this.$fillOnReset = z;
        this.$content = function3;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        long j = this.$imageSize;
        AbstractC28576EZy.A00(A0H, this.$modifier, this.$content, F9E.A00(this.$$changed), this.$$default, j, this.$fillOnReset);
        return Unit.INSTANCE;
    }
}
