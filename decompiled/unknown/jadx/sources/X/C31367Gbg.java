package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31367Gbg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C99687iA3 $annotatedString;
    public final /* synthetic */ long $color;
    public final /* synthetic */ java.util.Map $inlineContent;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ int $minLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onTextLayout;
    public final /* synthetic */ int $overflow;
    public final /* synthetic */ C97912hQw $shadow;
    public final /* synthetic */ boolean $softWrap;
    public final /* synthetic */ C27720Dxi $style;
    public final /* synthetic */ int $textAlign;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31367Gbg(InterfaceC101521ipr interfaceC101521ipr, C97912hQw c97912hQw, C99687iA3 c99687iA3, C27720Dxi c27720Dxi, java.util.Map map, Function1 function1, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, boolean z) {
        super(2);
        this.$annotatedString = c99687iA3;
        this.$modifier = interfaceC101521ipr;
        this.$style = c27720Dxi;
        this.$color = j;
        this.$textAlign = i;
        this.$overflow = i2;
        this.$minLines = i3;
        this.$maxLines = i4;
        this.$softWrap = z;
        this.$shadow = c97912hQw;
        this.$onTextLayout = function1;
        this.$inlineContent = map;
        this.$$changed = i5;
        this.$$changed1 = i6;
        this.$$default = i7;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C99687iA3 c99687iA3 = this.$annotatedString;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        C27720Dxi c27720Dxi = this.$style;
        long j = this.$color;
        int i = this.$textAlign;
        int i2 = this.$overflow;
        int i3 = this.$minLines;
        int i4 = this.$maxLines;
        boolean z = this.$softWrap;
        FYE.A00(A0H, interfaceC101521ipr, this.$shadow, c99687iA3, c27720Dxi, this.$inlineContent, this.$onTextLayout, i, i2, i3, i4, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, j, z);
        return Unit.INSTANCE;
    }
}
