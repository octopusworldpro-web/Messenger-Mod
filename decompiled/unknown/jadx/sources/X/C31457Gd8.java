package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gd8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31457Gd8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31457Gd8(InterfaceC101521ipr interfaceC101521ipr, FNn fNn, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, int i, int i2) {
        super(2);
        this.$t = 1;
        this.A09 = fNn;
        this.A04 = function1;
        this.A06 = function12;
        this.A07 = function13;
        this.A03 = function0;
        this.A05 = function02;
        this.A08 = function03;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
            FNn fNn = (FNn) this.A09;
            Function1 function1 = (Function1) this.A04;
            Function1 function12 = (Function1) this.A06;
            Function1 function13 = (Function1) this.A07;
            FVZ.A02(A0H, (InterfaceC101521ipr) this.A02, fNn, (Function0) this.A03, (Function0) this.A05, (Function0) this.A08, function1, function12, function13, F9E.A00(this.A00), this.A01);
        } else {
            InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
            C98157hZY c98157hZY = (C98157hZY) this.A08;
            Function1 function14 = (Function1) this.A09;
            AbstractC29454FXp.A03((AbstractC75996aei) this.A03, (AbstractC75997aej) this.A04, c98157hZY, A0H2, (InterfaceC101521ipr) this.A05, function14, (InterfaceC102348j4H) this.A07, (Function3) this.A02, F9E.A00(this.A00), this.A01);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31457Gd8(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej, C98157hZY c98157hZY, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2) {
        super(2);
        this.$t = 0;
        this.A08 = c98157hZY;
        this.A09 = function1;
        this.A05 = interfaceC101521ipr;
        this.A03 = abstractC75996aei;
        this.A04 = abstractC75997aej;
        this.A07 = interfaceC102348j4H;
        this.A06 = null;
        this.A02 = function3;
        this.A00 = i;
        this.A01 = i2;
    }
}
