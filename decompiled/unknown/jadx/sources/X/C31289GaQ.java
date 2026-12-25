package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31289GaQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ int $count;
    public final /* synthetic */ int $index;
    public final /* synthetic */ String $label;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onChange;
    public final /* synthetic */ boolean $readOnly;
    public final /* synthetic */ boolean $secret;
    public final /* synthetic */ String $tag;
    public final /* synthetic */ String $value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31289GaQ(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function1 function1, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        super(2);
        this.$value = str;
        this.$label = str2;
        this.$onChange = function1;
        this.$readOnly = z;
        this.$secret = z2;
        this.$index = i;
        this.$count = i2;
        this.$tag = str3;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$value;
        String str2 = this.$label;
        Function1 function1 = this.$onChange;
        boolean z = this.$readOnly;
        boolean z2 = this.$secret;
        int i = this.$index;
        int i2 = this.$count;
        FVZ.A03(A0H, this.$modifier, str, str2, this.$tag, function1, i, i2, F9E.A00(this.$$changed), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
