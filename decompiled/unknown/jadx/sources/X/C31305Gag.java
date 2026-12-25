package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gag, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31305Gag extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31305Gag(C29175F3w c29175F3w, InterfaceC101521ipr interfaceC101521ipr, EP7 ep7, Function0 function0, Function3 function3, int i, int i2, int i3, long j, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A04 = interfaceC101521ipr;
        this.A05 = function0;
        this.A06 = c29175F3w;
        this.A07 = ep7;
        this.A02 = j;
        this.A08 = z;
        this.A09 = z2;
        this.A03 = function3;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A04;
        Function0 function0 = (Function0) this.A05;
        AbstractC28694Ebu.A00((C29175F3w) this.A06, A0H, interfaceC101521ipr, (EP7) this.A07, function0, (Function3) this.A03, F9E.A00(this.A00), this.A01, this.A02, this.A08, this.A09);
        return Unit.INSTANCE;
    }
}
