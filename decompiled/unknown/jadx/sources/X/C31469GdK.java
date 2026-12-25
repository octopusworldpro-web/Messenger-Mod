package X;

import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GdK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31469GdK extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31469GdK(Object obj, String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = i;
    }

    public static void A00(Object obj, Object obj2, String str, int i, int i2) {
        ((C98572hnd) obj2).A06 = new C31469GdK(obj, str, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
            case 1:
                AbstractC29438FWt.A03(A0H, this.A02, (Function0) this.A01, F9E.A00(this.A00));
                break;
            case 2:
                AbstractC29414FVk.A04(A0H, (EG6) this.A01, this.A02, F9E.A00(this.A00));
                break;
            case 3:
                FZR.A0F(A0H, this.A02, (Function0) this.A01, F9E.A00(this.A00));
                break;
            case 4:
                FXe.A00((C98454hlb) this.A01, A0H, this.A02, F9E.A00(this.A00));
                break;
            case 5:
                FZT.A0E(A0H, this.A02, (Function0) this.A01, F9E.A00(this.A00));
                break;
            case 6:
                FWl.A05(A0H, this.A02, (Function0) this.A01, F9E.A00(this.A00));
                break;
            case 7:
                AbstractC29336FQa.A02(A0H, (C28430EUa) this.A01, this.A02, F9E.A00(this.A00));
                break;
            case 8:
                AbstractC28719EcJ.A00(A0H, this.A02, (Function0) this.A01, F9E.A00(this.A00));
                break;
            case 9:
            case 10:
            default:
                AbstractC29338FQc.A00(A0H, (HatchConnectedDevicesViewModel) this.A01, this.A02, F9E.A00(this.A00));
                break;
            case 11:
                AbstractC29484FZd.A0R(A0H, this.A02, (InterfaceC102337j43) this.A01, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31469GdK(String str, int i) {
        super(2);
        this.$t = 0;
        this.A02 = str;
        this.A01 = null;
        this.A00 = i;
    }
}
