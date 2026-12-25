package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GYY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ int $iconRes;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ String $stateDescription;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYY(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, int i3, boolean z) {
        super(2);
        this.$iconRes = i;
        this.$contentDescription = str;
        this.$stateDescription = str2;
        this.$enabled = z;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        int i = this.$iconRes;
        String str = this.$contentDescription;
        String str2 = this.$stateDescription;
        boolean z = this.$enabled;
        AbstractC29235FAs.A01(A0H, this.$modifier, str, str2, this.$onClick, i, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}
