package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31252GZp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ int $minLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onTextLayout;
    public final /* synthetic */ int $overflow;
    public final /* synthetic */ boolean $softWrap;
    public final /* synthetic */ C27720Dxi $style;
    public final /* synthetic */ String $text;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31252GZp(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, Function1 function1, int i, int i2, int i3, int i4, int i5, boolean z) {
        super(2);
        this.$text = str;
        this.$modifier = interfaceC101521ipr;
        this.$style = c27720Dxi;
        this.$overflow = i;
        this.$minLines = i2;
        this.$maxLines = i3;
        this.$softWrap = z;
        this.$onTextLayout = function1;
        this.$$changed = i4;
        this.$$default = i5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        EYT.A00(A0H, this.$modifier, this.$style, str, this.$onTextLayout, this.$overflow, this.$minLines, this.$maxLines, F9E.A00(this.$$changed), this.$$default, this.$softWrap);
        return Unit.INSTANCE;
    }
}
