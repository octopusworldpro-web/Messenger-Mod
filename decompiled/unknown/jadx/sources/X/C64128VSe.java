package X;

import android.os.Build;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64128VSe extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64128VSe(Object obj, Object obj2, float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C58810Sw8 c58810Sw8;
        int max;
        switch (this.$t) {
            case 0:
                float f = this.A01;
                float f2 = this.A00;
                C62513UkP c62513UkP = AbstractC62099UbM.A00;
                C1Yw A0V = AbstractC23096Bae.A0V(C1Yw.A02, C5N9.A0Z(AbstractC57875Sfu.A0B(16.0f, f)), C5N9.A0Z(AbstractC57875Sfu.A0B(8.0f, f)), AbstractC57875Sfu.A0B(f2, f));
                C2KW c2kw = (C2KW) this.A03;
                Function1 function1 = (Function1) this.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A0Q.A00(AbstractC62099UbM.A04(c2kw, f));
                function1.invoke(A0Q);
                return AbstractC23097Baf.A0U(A0V, A0Q.A00);
            case 1:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                float A02 = C1IJ.A02((AbstractC57878Sfx.A02(this.A03) - this.A00) / this.A01);
                float Gir = AbstractC28946EgB.A00.Gir(A02);
                interfaceC101605irW.GWp(AbstractC61459U9y.A00(0.5f, 1.0f));
                float f3 = 1.0f - Gir;
                interfaceC101605irW.GTn((-75.0f) * f3);
                C97959hSG c97959hSG = (C97959hSG) this.A02;
                interfaceC101605irW.GWr((c97959hSG.A00 - c97959hSG.A03) * 0.3f * f3);
                interfaceC101605irW.GG8(C1IJ.A02(A02 * 4.0f));
                if (Build.VERSION.SDK_INT >= 31) {
                    float GiN = interfaceC101605irW.GiN(5.0f) * f3;
                    if (GiN > 0.01f) {
                        c58810Sw8 = new C58810Sw8();
                        c58810Sw8.A00 = GiN;
                        c58810Sw8.A01 = GiN;
                        c58810Sw8.A02 = 3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c58810Sw8 = null;
                    }
                    interfaceC101605irW.GTG(c58810Sw8);
                    break;
                }
                break;
            default:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                if (AbstractC57877Sfw.A03((C25651We) this.A02) == 0.0f) {
                    int i = c1wx.A04;
                    float f4 = c1wx.A00 / 100.0f;
                    float f5 = f4 > 0.0f ? i / f4 : 0.0f;
                    float f6 = this.A01;
                    float f7 = this.A00;
                    if (f5 > 0.0f && f6 > 0.0f && (max = Math.max(C23H.A02((f5 + f7) / f6), 1)) > 0) {
                        AbstractC57875Sfu.A1G((C54692qU) this.A03, max);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
