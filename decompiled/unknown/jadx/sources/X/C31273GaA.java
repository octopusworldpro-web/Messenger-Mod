package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31273GaA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31273GaA(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        super(2);
        this.$t = i4;
        this.A05 = obj2;
        this.A07 = z;
        this.A08 = z2;
        this.A03 = obj;
        this.A04 = obj4;
        this.A06 = obj3;
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A06;
                InterfaceC71415Yi3 interfaceC71415Yi3 = (InterfaceC71415Yi3) this.A03;
                Function0 function0 = (Function0) this.A04;
                boolean z = this.A08;
                boolean z2 = this.A07;
                AbstractC28534EYd.A00(A0H, interfaceC71415Yi3, function0, (Function0) this.A05, interfaceC27615Dvv, this.A02, F9E.A00(this.A00), this.A01, z, z2);
                break;
            case 1:
                C99687iA3 c99687iA3 = (C99687iA3) this.A05;
                boolean z3 = this.A07;
                boolean z4 = this.A08;
                FZf.A05(A0H, (InterfaceC101521ipr) this.A03, c99687iA3, (C99695iAB) this.A06, (EFY) this.A04, this.A02, F9E.A00(this.A00), this.A01, z3, z4);
                break;
            default:
                C30527Fzd c30527Fzd = (C30527Fzd) this.A06;
                C28194EKn c28194EKn = (C28194EKn) this.A03;
                boolean z5 = this.A07;
                boolean z6 = this.A08;
                int i2 = this.A02;
                AbstractC29437FWs.A02(A0H, (InterfaceC101521ipr) this.A04, c30527Fzd, c28194EKn, (Function1) this.A05, i2, F9E.A00(this.A00), this.A01, z5, z6);
                break;
        }
        return Unit.INSTANCE;
    }
}
