package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GYR extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $emoji;
    public final /* synthetic */ int $entryDelayMillis;
    public final /* synthetic */ C28425ETv $geometry;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ boolean $selected;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYR(InterfaceC101521ipr interfaceC101521ipr, C28425ETv c28425ETv, String str, Function0 function0, int i, int i2, int i3, boolean z) {
        super(2);
        this.$emoji = str;
        this.$selected = z;
        this.$entryDelayMillis = i;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$geometry = c28425ETv;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$emoji;
        boolean z = this.$selected;
        int i = this.$entryDelayMillis;
        AbstractC29442FWy.A03(A0H, this.$modifier, this.$geometry, str, this.$onClick, i, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}
