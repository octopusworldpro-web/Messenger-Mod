package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GdF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31464GdF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31464GdF(InterfaceC101521ipr interfaceC101521ipr, InterfaceC32016Gmd interfaceC32016Gmd, Function0 function0, Function0 function02, Function1 function1, Function1 function12, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$t = 1;
        this.A08 = interfaceC32016Gmd;
        this.A0C = z;
        this.A0A = z2;
        this.A09 = z3;
        this.A07 = function1;
        this.A0D = z4;
        this.A0B = z5;
        this.A04 = function12;
        this.A05 = function0;
        this.A06 = function02;
        this.A03 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) this.A08;
        boolean z = this.A0C;
        boolean z2 = this.A0A;
        boolean z3 = this.A09;
        Function1 function1 = (Function1) this.A07;
        boolean z4 = this.A0D;
        boolean z5 = this.A0B;
        Function1 function12 = (Function1) this.A04;
        AbstractC29431FWi.A01(A0H, (InterfaceC101521ipr) this.A03, interfaceC32016Gmd, (Function0) this.A05, (Function0) this.A06, function1, function12, F9E.A00(this.A00), F9E.A01(this.A01), this.A02, z, z2, z3, z4, z5);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31464GdF(InterfaceC101521ipr interfaceC101521ipr, InterfaceC32016Gmd interfaceC32016Gmd, Function0 function0, Function0 function02, Function1 function1, Function1 function12, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$t = 0;
        this.A08 = interfaceC32016Gmd;
        this.A0C = z;
        this.A0A = false;
        this.A09 = z2;
        this.A07 = function1;
        this.A0D = z3;
        this.A0B = z4;
        this.A04 = function12;
        this.A05 = function0;
        this.A06 = function02;
        this.A03 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }
}
