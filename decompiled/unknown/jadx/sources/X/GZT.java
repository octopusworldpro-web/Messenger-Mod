package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZT extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZT(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A02 = obj2;
        this.A07 = z;
        this.A06 = z2;
        this.A05 = obj4;
        this.A03 = obj3;
        this.A04 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                EnumC28091EEt enumC28091EEt = (EnumC28091EEt) this.A02;
                boolean z = this.A07;
                boolean z2 = this.A06;
                Function0 function0 = (Function0) this.A05;
                FZZ.A0A(A0H, (InterfaceC101521ipr) this.A04, enumC28091EEt, (C28440EUk) this.A03, function0, F9E.A00(this.A00), this.A01, z, z2);
                break;
            case 1:
                EUP eup = (EUP) this.A02;
                boolean z3 = this.A06;
                boolean z4 = this.A07;
                FBR.A00(A0H, (InterfaceC101521ipr) this.A03, eup, (Function0) this.A04, (Function1) this.A05, F9E.A00(this.A00), this.A01, z3, z4);
                break;
            default:
                boolean z5 = this.A06;
                boolean z6 = this.A07;
                AbstractC28739Ece.A00(A0H, (InterfaceC101521ipr) this.A02, (Function0) this.A04, (Function0) this.A05, (Function0) this.A03, F9E.A00(this.A00), this.A01, z5, z6);
                break;
        }
        return Unit.INSTANCE;
    }
}
