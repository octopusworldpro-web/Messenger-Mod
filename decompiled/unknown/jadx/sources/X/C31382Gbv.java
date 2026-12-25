package X;

import androidx.compose.ui.Alignment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gbv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31382Gbv extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Alignment $alignment;
    public final /* synthetic */ long $background;
    public final /* synthetic */ InterfaceC102337j43 $backgroundGradient;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ EIF $icon;
    public final /* synthetic */ InterfaceC101521ipr $iconModifier;
    public final /* synthetic */ float $iconSize;
    public final /* synthetic */ String $label;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ float $size;
    public final /* synthetic */ long $tint;
    public final /* synthetic */ float $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31382Gbv(Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, EIF eif, String str, Function0 function0, InterfaceC102337j43 interfaceC102337j43, float f, float f2, float f3, int i, int i2, int i3, long j, long j2, boolean z) {
        super(2);
        this.$icon = eif;
        this.$label = str;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$enabled = z;
        this.$background = j;
        this.$backgroundGradient = interfaceC102337j43;
        this.$tint = j2;
        this.$size = f;
        this.$width = f2;
        this.$iconSize = f3;
        this.$alignment = alignment;
        this.$iconModifier = interfaceC101521ipr2;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EIF eif = this.$icon;
        String str = this.$label;
        Function0 function0 = this.$onClick;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$enabled;
        long j = this.$background;
        InterfaceC102337j43 interfaceC102337j43 = this.$backgroundGradient;
        long j2 = this.$tint;
        FU8.A01(A0H, this.$alignment, interfaceC101521ipr, this.$iconModifier, eif, str, function0, interfaceC102337j43, this.$size, this.$width, this.$iconSize, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, j, j2, z);
        return Unit.INSTANCE;
    }
}
