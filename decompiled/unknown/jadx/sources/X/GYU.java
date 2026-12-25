package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GYU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ String $busyStateDescription;
    public final /* synthetic */ long $contentColor;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ String $option;
    public final /* synthetic */ int $role;
    public final /* synthetic */ boolean $selected;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYU(String str, String str2, Function0 function0, int i, int i2, long j, boolean z, boolean z2) {
        super(2);
        this.$option = str;
        this.$selected = z;
        this.$enabled = z2;
        this.$contentColor = j;
        this.$role = i;
        this.$busyStateDescription = str2;
        this.$onClick = function0;
        this.$$changed = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$option;
        boolean z = this.$selected;
        boolean z2 = this.$enabled;
        long j = this.$contentColor;
        FQP.A02(A0H, str, this.$busyStateDescription, this.$onClick, this.$role, F9E.A00(this.$$changed), j, z, z2);
        return Unit.INSTANCE;
    }
}
