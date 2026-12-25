package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GcQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31413GcQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C98273hck $backgroundColor;
    public final /* synthetic */ int $clickHaptic;
    public final /* synthetic */ C98273hck $contentColor;
    public final /* synthetic */ InterfaceC101414inJ $contentPadding;
    public final /* synthetic */ boolean $destructive;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ Function3 $icon;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ boolean $primary;
    public final /* synthetic */ EF9 $size;
    public final /* synthetic */ boolean $small;
    public final /* synthetic */ String $text;
    public final /* synthetic */ boolean $textOnly;
    public final /* synthetic */ C27720Dxi $textStyle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31413GcQ(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, C27720Dxi c27720Dxi, EF9 ef9, String str, Function0 function0, Function3 function3, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(2);
        this.$text = str;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$enabled = z;
        this.$destructive = z2;
        this.$primary = z3;
        this.$loading = z4;
        this.$small = z5;
        this.$textOnly = z6;
        this.$contentColor = c98273hck;
        this.$backgroundColor = c98273hck2;
        this.$size = ef9;
        this.$textStyle = c27720Dxi;
        this.$contentPadding = interfaceC101414inJ;
        this.$icon = function3;
        this.$clickHaptic = i;
        this.$$changed = i2;
        this.$$changed1 = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        Function0 function0 = this.$onClick;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$enabled;
        boolean z2 = this.$destructive;
        boolean z3 = this.$primary;
        boolean z4 = this.$loading;
        boolean z5 = this.$small;
        boolean z6 = this.$textOnly;
        C98273hck c98273hck = this.$contentColor;
        C98273hck c98273hck2 = this.$backgroundColor;
        EF9 ef9 = this.$size;
        AbstractC27680Dx4.A00(this.$contentPadding, A0H, interfaceC101521ipr, c98273hck, c98273hck2, this.$textStyle, ef9, str, function0, this.$icon, this.$clickHaptic, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4, z5, z6);
        return Unit.INSTANCE;
    }
}
