package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GZt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31256GZt extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ InterfaceC101414inJ $padding;
    public final /* synthetic */ boolean $primary;
    public final /* synthetic */ boolean $small;
    public final /* synthetic */ String $text;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31256GZt(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$text = str;
        this.$enabled = z;
        this.$primary = z2;
        this.$modifier = interfaceC101521ipr;
        this.$small = z3;
        this.$padding = interfaceC101414inJ;
        this.$maxLines = i;
        this.$onClick = function0;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        boolean z = this.$enabled;
        boolean z2 = this.$primary;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z3 = this.$small;
        FZf.A01(this.$padding, A0H, interfaceC101521ipr, str, this.$onClick, this.$maxLines, F9E.A00(this.$$changed), this.$$default, z, z2, z3);
        return Unit.INSTANCE;
    }
}
