package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31282GaJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31282GaJ(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function1 function1, Function1 function12, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A03 = function0;
        this.A00 = f;
        if (i3 != 0) {
            this.A04 = interfaceC101521ipr;
            this.A07 = str;
            this.A08 = str2;
        } else {
            this.A07 = str;
            this.A08 = str2;
            this.A04 = interfaceC101521ipr;
        }
        this.A05 = function1;
        this.A06 = function12;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        Function0 function0 = (Function0) this.A03;
        float f = this.A00;
        if (i != 0) {
            FYP.A06(A0H, (InterfaceC101521ipr) this.A04, this.A07, this.A08, function0, (Function1) this.A05, (Function1) this.A06, f, F9E.A00(this.A01), this.A02);
        } else {
            FYP.A05(A0H, (InterfaceC101521ipr) this.A04, this.A07, this.A08, function0, (Function1) this.A05, (Function1) this.A06, f, F9E.A00(this.A01), this.A02);
        }
        return Unit.INSTANCE;
    }
}
