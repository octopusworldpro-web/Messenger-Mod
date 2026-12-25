package X;

import kotlin.Unit;

/* renamed from: X.Gcg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31429Gcg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31429Gcg(String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A01 = str;
        this.A00 = i;
    }

    public static void A00(Object obj, String str, int i, int i2) {
        ((C98572hnd) obj).A06 = new C31429Gcg(str, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                AbstractC29446FXc.A04(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 1:
                FZK.A0E(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 2:
                AbstractC29413FVi.A02(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 3:
                AbstractC29413FVi.A03(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 4:
                AbstractC29413FVi.A04(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 5:
                FVj.A03(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 6:
                FXR.A06(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 7:
                FQW.A02(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 8:
                FZT.A0D(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 9:
                FBF.A01(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 10:
            case 11:
            default:
                AbstractC29394FUk.A02(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 12:
                AbstractC28740Ecf.A00(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
            case 13:
                FVv.A04(AbstractC27618Dvy.A0H(obj, obj2), this.A01, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
