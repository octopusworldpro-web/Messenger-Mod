package X;

import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GdS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31477GdS extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31477GdS(InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, String str2, String str3, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        if (3 - i3 != 0) {
            this.A04 = str;
            this.A06 = str2;
            this.A05 = str3;
            this.A03 = interfaceC101521ipr;
            this.A02 = num;
        } else {
            this.A05 = str;
            this.A04 = str2;
            this.A03 = num;
            this.A02 = interfaceC101521ipr;
            this.A06 = str3;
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
                FZ4.A08(A0H, (InterfaceC101521ipr) this.A03, (FT7) this.A02, this.A06, this.A04, this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 1:
            case 2:
            default:
                String str = this.A05;
                String str2 = this.A04;
                Function0 function0 = (Function0) this.A03;
                AbstractC29411FVg.A04(A0H, (InterfaceC101521ipr) this.A02, str, str2, this.A06, function0, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                String str3 = this.A05;
                String str4 = this.A04;
                AbstractC29460FXw.A03(A0H, (InterfaceC101521ipr) this.A02, (Integer) this.A03, str3, str4, this.A06, F9E.A00(this.A00), this.A01);
                break;
            case 4:
                FZb.A0L(A0H, (InterfaceC101521ipr) this.A02, (ShoppingResultsPresentation) this.A03, this.A04, this.A06, this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 5:
                AbstractC29336FQa.A01(A0H, (InterfaceC101521ipr) this.A03, (Integer) this.A02, this.A04, this.A06, this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 6:
                FUR.A01(A0H, (InterfaceC101521ipr) this.A02, this.A06, this.A04, this.A05, (Function0) this.A03, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31477GdS(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function0 function0, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 1:
            case 2:
                this.A05 = str;
                this.A04 = str2;
                this.A03 = function0;
                this.A06 = str3;
                break;
            default:
                this.A06 = str;
                this.A04 = str2;
                this.A05 = str3;
                this.A03 = function0;
                break;
        }
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31477GdS(Object obj, Object obj2, String str, String str2, String str3, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A03 = obj2;
        this.A04 = str;
        this.A06 = str2;
        this.A05 = str3;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = i2;
    }
}
