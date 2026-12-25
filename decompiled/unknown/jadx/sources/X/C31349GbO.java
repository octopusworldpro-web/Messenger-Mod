package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31349GbO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $color;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ int $minLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onTextLayout;
    public final /* synthetic */ int $overflow;
    public final /* synthetic */ C97912hQw $shadow;
    public final /* synthetic */ boolean $softWrap;
    public final /* synthetic */ C27720Dxi $style;
    public final /* synthetic */ String $text;
    public final /* synthetic */ int $textAlign;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31349GbO(InterfaceC101521ipr interfaceC101521ipr, C97912hQw c97912hQw, C27720Dxi c27720Dxi, String str, Function1 function1, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, boolean z) {
        super(2);
        this.$text = str;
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
        this.$$changed = i5;
        this.$$changed1 = i6;
        this.$$default = i7;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        C27720Dxi c27720Dxi = this.$style;
        long j = this.$color;
        FYE.A01(A0H, interfaceC101521ipr, this.$shadow, c27720Dxi, str, this.$onTextLayout, this.$textAlign, this.$overflow, this.$minLines, this.$maxLines, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, j, this.$softWrap);
        return Unit.INSTANCE;
    }
}
