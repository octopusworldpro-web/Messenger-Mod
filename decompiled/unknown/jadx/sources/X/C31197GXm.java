package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GXm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31197GXm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $actionLabel;
    public final /* synthetic */ long $color;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onAction;
    public final /* synthetic */ String $text;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31197GXm(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, long j) {
        super(2);
        this.$text = str;
        this.$color = j;
        this.$modifier = interfaceC101521ipr;
        this.$actionLabel = str2;
        this.$onAction = function0;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FZf.A0K(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$text, this.$actionLabel, this.$onAction, F9E.A00(this.$$changed), this.$$default, this.$color);
        return Unit.INSTANCE;
    }
}
