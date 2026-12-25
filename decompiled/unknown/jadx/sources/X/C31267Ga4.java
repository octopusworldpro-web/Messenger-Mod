package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ga4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31267Ga4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Function0 $clockMs;
    public final /* synthetic */ long $color;
    public final /* synthetic */ boolean $isHeading;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onLineCount;
    public final /* synthetic */ C27720Dxi $style;
    public final /* synthetic */ String $text;
    public final /* synthetic */ F8L $timing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31267Ga4(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, F8L f8l, String str, Function0 function0, Function1 function1, int i, int i2, long j, boolean z) {
        super(2);
        this.$text = str;
        this.$clockMs = function0;
        this.$timing = f8l;
        this.$style = c27720Dxi;
        this.$color = j;
        this.$modifier = interfaceC101521ipr;
        this.$isHeading = z;
        this.$onLineCount = function1;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        Function0 function0 = this.$clockMs;
        F8L f8l = this.$timing;
        C27720Dxi c27720Dxi = this.$style;
        long j = this.$color;
        FB8.A01(A0H, this.$modifier, c27720Dxi, f8l, str, function0, this.$onLineCount, F9E.A00(this.$$changed), this.$$default, j, this.$isHeading);
        return Unit.INSTANCE;
    }
}
