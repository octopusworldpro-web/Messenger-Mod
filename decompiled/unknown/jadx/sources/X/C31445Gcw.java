package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gcw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31445Gcw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31445Gcw(InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A03 = interfaceC102337j43;
        this.A02 = i;
        this.A05 = function1;
        if (3 - i4 != 0) {
            this.A06 = interfaceC102337j432;
            this.A04 = interfaceC101521ipr;
        } else {
            this.A04 = interfaceC101521ipr;
            this.A06 = interfaceC102337j432;
        }
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FT7 ft7 = (FT7) this.A03;
                EnumC28107EFz enumC28107EFz = (EnumC28107EFz) this.A06;
                int i2 = this.A02;
                FYZ.A03(A0H, (InterfaceC101521ipr) this.A04, ft7, enumC28107EFz, (Function0) this.A05, i2, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                C30527Fzd c30527Fzd = (C30527Fzd) this.A06;
                C28194EKn c28194EKn = (C28194EKn) this.A03;
                int i3 = this.A02;
                AbstractC29437FWs.A01(A0H, (InterfaceC101521ipr) this.A04, c30527Fzd, c28194EKn, (Function1) this.A05, i3, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                ERL erl = (ERL) this.A05;
                int i4 = this.A02;
                int i5 = this.A01;
                FQT.A02(A0H, erl, (C29094EjP) this.A06, (Function0) this.A04, (C3F1) this.A03, i4, i5, F9E.A00(this.A00));
                break;
            case 3:
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A03;
                int i6 = this.A02;
                AbstractC29391FUh.A00(A0H, (InterfaceC101521ipr) this.A04, (Function1) this.A05, interfaceC102337j43, (InterfaceC102337j43) this.A06, i6, F9E.A00(this.A00), this.A01);
                break;
            case 4:
                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) this.A03;
                int i7 = this.A02;
                AbstractC29391FUh.A01(A0H, (InterfaceC101521ipr) this.A04, (Function1) this.A05, interfaceC102337j432, (InterfaceC102337j43) this.A06, i7, F9E.A00(this.A00), this.A01);
                break;
            default:
                InterfaceC102337j43 interfaceC102337j433 = (InterfaceC102337j43) this.A03;
                int i8 = this.A02;
                AbstractC29391FUh.A02(A0H, (InterfaceC101521ipr) this.A04, (Function1) this.A05, interfaceC102337j433, (InterfaceC102337j43) this.A06, i8, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31445Gcw(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A03 = obj2;
        this.A06 = obj3;
        this.A02 = i;
        this.A05 = obj4;
        this.A04 = obj;
        this.A00 = i2;
        this.A01 = i3;
    }
}
