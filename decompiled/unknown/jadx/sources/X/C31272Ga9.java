package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ga9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31272Ga9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31272Ga9(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, long j, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A08 = z;
        this.A04 = function0;
        this.A06 = interfaceC102337j43;
        this.A03 = interfaceC101521ipr;
        this.A02 = j;
        this.A07 = z2;
        this.A05 = function02;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        boolean z = this.A08;
        Function0 function0 = (Function0) this.A04;
        InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A06;
        FQU.A02(A0H, (InterfaceC101521ipr) this.A03, function0, (Function0) this.A05, interfaceC102337j43, F9E.A00(this.A00), this.A01, this.A02, z, this.A07);
        return Unit.INSTANCE;
    }
}
