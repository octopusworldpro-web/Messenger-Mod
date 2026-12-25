package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GYe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31215GYe extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $color;
    public final /* synthetic */ boolean $compact;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ String $text;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31215GYe(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, long j, boolean z, boolean z2) {
        super(2);
        this.$text = str;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$enabled = z;
        this.$color = j;
        this.$compact = z2;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        Function0 function0 = this.$onClick;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$enabled;
        FBC.A01(A0H, interfaceC101521ipr, str, function0, F9E.A00(this.$$changed), this.$$default, this.$color, z, this.$compact);
        return Unit.INSTANCE;
    }
}
