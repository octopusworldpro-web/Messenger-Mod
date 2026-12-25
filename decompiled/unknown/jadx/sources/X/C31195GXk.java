package X;

import androidx.compose.ui.Alignment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GXk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31195GXk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;

    /* renamed from: $$v$c$androidx-compose-ui-unit-IntOffset$-offset$0, reason: not valid java name */
    public final /* synthetic */ long f2$$v$c$androidxcomposeuiunitIntOffset$offset$0;
    public final /* synthetic */ Alignment $alignment;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ Function0 $onDismissRequest;
    public final /* synthetic */ F6S $properties;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31195GXk(Alignment alignment, F6S f6s, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, long j) {
        super(2);
        this.$alignment = alignment;
        this.f2$$v$c$androidxcomposeuiunitIntOffset$offset$0 = j;
        this.$onDismissRequest = function0;
        this.$properties = f6s;
        this.$content = interfaceC102348j4H;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        Alignment alignment = this.$alignment;
        long j = this.f2$$v$c$androidxcomposeuiunitIntOffset$offset$0;
        AbstractC29396FUn.A00(A0H, alignment, this.$properties, this.$onDismissRequest, this.$content, F9E.A00(this.$$changed), this.$$default, j);
        return Unit.INSTANCE;
    }
}
