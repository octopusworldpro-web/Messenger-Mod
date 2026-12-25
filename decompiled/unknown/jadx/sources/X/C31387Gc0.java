package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gc0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31387Gc0 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31387Gc0(C98454hlb c98454hlb, InterfaceC101521ipr interfaceC101521ipr, G0H g0h, Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, int i4, long j, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$t = i4;
        this.A0D = z;
        this.A08 = function1;
        this.A06 = interfaceC101521ipr;
        this.A07 = function0;
        this.A03 = j;
        this.A0A = c98454hlb;
        this.A0E = z2;
        this.A0C = z3;
        this.A0B = interfaceC102337j43;
        this.A05 = g0h;
        this.A09 = function12;
        this.A04 = interfaceC102348j4H;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        boolean z = this.A0D;
        Function1 function1 = (Function1) this.A08;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A06;
        Function0 function0 = (Function0) this.A07;
        long j = this.A03;
        C98454hlb c98454hlb = (C98454hlb) this.A0A;
        boolean z2 = this.A0E;
        boolean z3 = this.A0C;
        FUA.A01(c98454hlb, A0H, interfaceC101521ipr, (G0H) this.A05, function0, function1, (Function1) this.A09, (InterfaceC102348j4H) this.A04, (InterfaceC102337j43) this.A0B, F9E.A00(this.A00), F9E.A01(this.A01), this.A02, j, z, z2, z3);
        return Unit.INSTANCE;
    }
}
