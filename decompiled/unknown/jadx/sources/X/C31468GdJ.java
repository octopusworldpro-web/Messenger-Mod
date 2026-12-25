package X;

import android.graphics.Paint;
import com.facebook.secure.securewebview.SecureWebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GdJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31468GdJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31468GdJ(Object obj, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A02 = z;
        this.A01 = obj;
        this.A00 = i;
    }

    public static void A00(int i, int i2, Object obj, Object obj2, boolean z) {
        ((C98572hnd) obj2).A06 = new C31468GdJ(obj, i, i2, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                AbstractC29444FXa.A04(AbstractC27618Dvy.A0H(obj, obj2), (FNX) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 1:
                AbstractC29202F9h.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC31733Ghe) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 2:
                AbstractC29381FTp.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 3:
                C58699Su6 c58699Su6 = (C58699Su6) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c58699Su6);
                boolean z = this.A02;
                C60109TcO c60109TcO = (C60109TcO) this.A01;
                boolean z2 = c60109TcO.A01;
                int i = this.A00;
                int CKa = c60109TcO.A00.CKa();
                c58699Su6.A02 = z;
                c58699Su6.A01 = z2;
                c58699Su6.A00 = i;
                Paint paint = c58699Su6.A03;
                paint.setColor(CKa);
                paint.setColorFilter(null);
                c58699Su6.invalidateSelf();
                return new C47672cv(new C58126Sk1(c58699Su6, 11));
            case 4:
                AbstractC29424FWa.A02(AbstractC27618Dvy.A0H(obj, obj2), (C98260hcM) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 5:
                FAE.A01(AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 6:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27622Dw2.A1E(A00 & 3))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    AbstractC27647DwU.A0H(interfaceC05310Qg, null, FZS.A04(interfaceC05310Qg, this.A00, this.A02 ? 2131886236 : 2131886237), null, 48, 16380);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), 6, 0);
                    InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27716Dxe.A02, 16.0f);
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    C29121EkL c29121EkL = (C29121EkL) this.A01;
                    InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, interfaceC101168igr, 48);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A01, A05);
                        FZf.A0F(interfaceC05310Qg, C27719Dxh.A00.A00(c98605hoA), FZS.A02(interfaceC05310Qg, 2132024875), 0);
                        String str = c29121EkL.A01;
                        if (str == null) {
                            interfaceC05310Qg.Gel(-1248936492);
                        } else {
                            interfaceC05310Qg.Gel(-1248936491);
                            FZf.A0O(interfaceC05310Qg, str);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                        break;
                    } else {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                }
            case 7:
            case 8:
                AbstractC29427FWe.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 9:
                AbstractC29387FUd.A02(AbstractC27618Dvy.A0H(obj, obj2), (Function1) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 10:
                AbstractC29227FAj.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 11:
                FQV.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                FRK.A00(AbstractC27618Dvy.A0H(obj, obj2), (SecureWebView) this.A01, F9E.A00(this.A00), this.A02);
                break;
            case 16:
                FZT.A0F(AbstractC27618Dvy.A0H(obj, obj2), (Function1) this.A01, F9E.A00(this.A00), this.A02);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31468GdJ(SecureWebView secureWebView, int i) {
        super(2);
        this.$t = 12;
        this.A01 = secureWebView;
        this.A02 = false;
        this.A00 = i;
    }
}
