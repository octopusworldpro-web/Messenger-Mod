package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GdX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31482GdX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31482GdX(InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A02 = c27664Dwl;
        this.A05 = z;
        if (7 - i3 != 0) {
            this.A04 = z2;
            this.A03 = interfaceC101521ipr;
        } else {
            this.A03 = interfaceC101521ipr;
            this.A04 = z2;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                EYL.A00(A0H, (InterfaceC101521ipr) this.A02, (EE2) this.A03, F9E.A00(this.A00), this.A01, this.A04, this.A05);
                break;
            case 1:
                EYQ.A00(A0H, (InterfaceC101521ipr) this.A02, (EE4) this.A03, F9E.A00(this.A00), this.A01, this.A04, this.A05);
                break;
            case 2:
                boolean z = this.A04;
                boolean z2 = this.A05;
                AbstractC29423FVz.A03(A0H, (InterfaceC101521ipr) this.A02, (Function0) this.A03, F9E.A00(this.A00), this.A01, z, z2);
                break;
            case 3:
                boolean z3 = this.A05;
                boolean z4 = this.A04;
                FZZ.A0L(A0H, (InterfaceC101521ipr) this.A02, (Function0) this.A03, F9E.A00(this.A00), this.A01, z3, z4);
                break;
            case 4:
            case 5:
            default:
                boolean z5 = this.A04;
                boolean z6 = this.A05;
                FQ6.A02(A0H, (InterfaceC101521ipr) this.A02, (Function0) this.A03, F9E.A00(this.A00), this.A01, z5, z6);
                break;
            case 6:
                AbstractC28606EaT.A00(A0H, (InterfaceC101521ipr) this.A02, (E1X) this.A03, F9E.A00(this.A00), this.A01, this.A04, this.A05);
                break;
            case 7:
                C27664Dwl c27664Dwl = (C27664Dwl) this.A02;
                boolean z7 = this.A05;
                FZE.A04(A0H, (InterfaceC101521ipr) this.A03, c27664Dwl, F9E.A00(this.A00), this.A01, z7, this.A04);
                break;
            case 8:
                FZE.A05(A0H, (InterfaceC101521ipr) this.A03, (C27664Dwl) this.A02, F9E.A00(this.A00), this.A01, this.A05, this.A04);
                break;
            case 9:
                boolean z8 = this.A05;
                boolean z9 = this.A04;
                AbstractC29460FXw.A05(A0H, (InterfaceC101521ipr) this.A02, (Function0) this.A03, F9E.A00(this.A00), this.A01, z8, z9);
                break;
            case 10:
                AbstractC29403FUv.A01(A0H, (InterfaceC101521ipr) this.A03, (Function3) this.A02, F9E.A00(this.A00), this.A01, this.A05, this.A04);
                break;
            case 11:
                FZT.A08(A0H, (InterfaceC101521ipr) this.A02, (EOP) this.A03, F9E.A00(this.A00), this.A01, this.A04, this.A05);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31482GdX(Object obj, Object obj2, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A02 = obj;
        this.A04 = z;
        this.A05 = z2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31482GdX(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 2:
            case 5:
                this.A04 = z;
                this.A05 = z2;
                break;
            case 3:
            case 4:
            default:
                this.A05 = z;
                this.A04 = z2;
                break;
        }
        this.A03 = function0;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31482GdX(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        super(2);
        this.$t = 4;
        this.A04 = z;
        this.A05 = false;
        this.A03 = function0;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }
}
