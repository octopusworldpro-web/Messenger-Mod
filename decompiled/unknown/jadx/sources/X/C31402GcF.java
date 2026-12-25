package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GcF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31402GcF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C98273hck $background;
    public final /* synthetic */ C98273hck $borderColor;
    public final /* synthetic */ C98273hck $contentColor;
    public final /* synthetic */ float $disabledAlpha;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ InterfaceC102348j4H $leading;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ String $onClickLabel;
    public final /* synthetic */ boolean $primary;
    public final /* synthetic */ float $radius;
    public final /* synthetic */ boolean $small;
    public final /* synthetic */ String $text;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31402GcF(InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, C98273hck c98273hck3, String str, String str2, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$text = str;
        this.$modifier = interfaceC101521ipr;
        this.$enabled = z;
        this.$primary = z2;
        this.$small = z3;
        this.$loading = z4;
        this.$maxLines = i;
        this.$radius = f;
        this.$background = c98273hck;
        this.$borderColor = c98273hck2;
        this.$disabledAlpha = f2;
        this.$onClickLabel = str2;
        this.$contentColor = c98273hck3;
        this.$leading = interfaceC102348j4H;
        this.$onClick = function0;
        this.$$changed = i2;
        this.$$changed1 = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$enabled;
        boolean z2 = this.$primary;
        boolean z3 = this.$small;
        boolean z4 = this.$loading;
        int i = this.$maxLines;
        float f = this.$radius;
        C98273hck c98273hck = this.$background;
        C98273hck c98273hck2 = this.$borderColor;
        float f2 = this.$disabledAlpha;
        String str2 = this.$onClickLabel;
        AbstractC29483FZc.A03(A0H, interfaceC101521ipr, c98273hck, c98273hck2, this.$contentColor, str, str2, this.$onClick, this.$leading, f, f2, i, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4);
        return Unit.INSTANCE;
    }
}
