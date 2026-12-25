package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GdW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31481GdW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31481GdW(InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        super(2);
        this.$t = 6;
        this.A03 = null;
        this.A02 = interfaceC101521ipr;
        this.A04 = z;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                String str = this.A03;
                FZZ.A0I(A0H, (InterfaceC101521ipr) this.A02, str, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 1:
                AbstractC29409FVb.A04(A0H, this.A03, (Function0) this.A02, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 2:
                AbstractC29474FYp.A09(A0H, (InterfaceC101521ipr) this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 3:
                FYG.A07(A0H, (C27852E1h) this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 4:
                int i2 = this.A01;
                FYP.A07(A0H, this.A03, (Function0) this.A02, i2, F9E.A00(this.A00), this.A04);
                break;
            case 5:
                FY6.A04(A0H, (InterfaceC101521ipr) this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 6:
            case 7:
            case 8:
            default:
                String str2 = this.A03;
                AbstractC29415FVl.A03(A0H, (InterfaceC101521ipr) this.A02, str2, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 9:
                String str3 = this.A03;
                FZR.A08(A0H, (InterfaceC101521ipr) this.A02, str3, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 10:
            case 11:
                AbstractC29450FXh.A02(A0H, (InterfaceC101521ipr) this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 12:
                String str4 = this.A03;
                AbstractC27680Dx4.A09(A0H, (InterfaceC101521ipr) this.A02, str4, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 13:
                AbstractC29484FZd.A0I(A0H, (InterfaceC101521ipr) this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A04);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31481GdW(InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A03 = str;
        switch (i3) {
            case 0:
            case 7:
            case 8:
            case 9:
            case 12:
                this.A02 = interfaceC101521ipr;
                this.A04 = z;
                break;
            default:
                this.A04 = z;
                this.A02 = interfaceC101521ipr;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31481GdW(String str, Function0 function0, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        if (1 - i3 != 0) {
            this.A01 = i;
            this.A03 = str;
            this.A04 = z;
            this.A02 = function0;
            this.A00 = i2;
        } else {
            this.A03 = str;
            this.A04 = z;
            this.A02 = function0;
            this.A00 = i;
            this.A01 = i2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31481GdW(C27852E1h c27852E1h, String str, int i, int i2, boolean z) {
        super(2);
        this.$t = 3;
        this.A02 = c27852E1h;
        this.A03 = str;
        this.A04 = z;
        this.A00 = i;
        this.A01 = i2;
    }
}
