package X;

import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50768PMm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50768PMm(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C2bT A00(Object obj, int i) {
        return new C2bT(new C50768PMm(obj, i));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                ((C62046UaE) this.A00).A04();
                return Unit.INSTANCE;
            case 1:
                return A00(this.A00, 0);
            case 2:
                C62046UaE c62046UaE = (C62046UaE) this.A00;
                c62046UaE.A04 = true;
                C62046UaE.A02(c62046UaE);
                return Unit.INSTANCE;
            case 3:
                C49206Og5 c49206Og5 = ((NRN) this.A00).A03;
                c49206Og5.A07++;
                c49206Og5.A00 = null;
                C49206Og5.A02(c49206Og5);
                c49206Og5.A02.removeCallbacksAndMessages(null);
                c49206Og5.A04.clear();
                InterfaceC23883BqS interfaceC23883BqS = c49206Og5.A05;
                long j = c49206Og5.A07;
                boolean z = c49206Og5.A06;
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new OK4(z ? EnumC47486Nnp.A03 : EnumC47486Nnp.A02, null, j, !z));
                return Unit.INSTANCE;
            case 4:
                return A00(this.A00, 3);
            case 5:
                C67682Wv7 c67682Wv7 = (C67682Wv7) this.A00;
                if (!c67682Wv7.A04) {
                    if (c67682Wv7.A03) {
                        c67682Wv7.A03 = false;
                        c67682Wv7.A01.invoke();
                    }
                    c67682Wv7.A04 = true;
                    c67682Wv7.A00.invoke();
                    break;
                }
                break;
            case 6:
                return A00(this.A00, 5);
            case 7:
                C58876SxP c58876SxP = (C58876SxP) this.A00;
                InterfaceC64478VcP interfaceC64478VcP = c58876SxP.A01;
                if (interfaceC64478VcP != null && c58876SxP.A06) {
                    interfaceC64478VcP.disable();
                    c58876SxP.A06 = false;
                    break;
                }
                break;
            case 8:
                return A00(this.A00, 7);
            case 9:
            case 11:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                C2KW c2kw = (C2KW) this.A00;
                A0A.setShape(0);
                AbstractC23095Bad.A19(A0A, c2kw, C2LC.A0G());
                A0A.setColor(0);
                AbstractC48951OaY.A0P(A0A, c2kw, EnumC47742Nry.A1o, OYf.A03(c2kw, 9221401712017801217L));
                return A0A;
            case 10:
            case 12:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                C2KW c2kw2 = (C2KW) this.A00;
                A0A2.setShape(0);
                AbstractC23095Bad.A19(A0A2, c2kw2, C2LC.A09());
                AbstractC48951OaY.A0O(A0A2, c2kw2, EnumC47742Nry.A0i);
                return A0A2;
            case 13:
                GradientDrawable A0A3 = AbstractC45133MnC.A0A();
                C2KW c2kw3 = (C2KW) this.A00;
                A0A3.setColor(-14068532);
                AbstractC23095Bad.A19(A0A3, c2kw3, C2LC.A09());
                return A0A3;
            case 14:
                C61868UQy.A00(C60052TbT.A0u, (C61868UQy) this.A00);
                return Unit.INSTANCE;
            case 15:
                return A00(this.A00, 14);
            case 16:
                C62081Ub2 c62081Ub2 = (C62081Ub2) this.A00;
                C62081Ub2.A03(c62081Ub2);
                c62081Ub2.A0G = false;
                C62081Ub2.A04(c62081Ub2);
                c62081Ub2.A06 = -1;
                c62081Ub2.A0H = false;
                C62081Ub2.A06(c62081Ub2, 0.0f);
                return Unit.INSTANCE;
            case 17:
                return A00(this.A00, 16);
            case 18:
                ((C96840h40) this.A00).A00.evictAll();
                return Unit.INSTANCE;
            case 19:
                return A00(this.A00, 18);
            case 20:
                C61808UOk c61808UOk = (C61808UOk) this.A00;
                if (c61808UOk != null) {
                    c61808UOk.A01(false);
                    break;
                }
                break;
            case 21:
                return A00(this.A00, 20);
            case 22:
                GradientDrawable A0A4 = AbstractC45133MnC.A0A();
                C2KW c2kw4 = (C2KW) this.A00;
                A0A4.setShape(0);
                AbstractC23095Bad.A19(A0A4, c2kw4, C2LC.A0I());
                A0A4.setColor(-1);
                return A0A4;
            case 23:
                C46922NdV c46922NdV = new C46922NdV();
                TRK trk = (TRK) this.A00;
                c46922NdV.A07(trk.A01.DL0());
                c46922NdV.A00.A09 = trk.A01.BjR();
                c46922NdV.A01(1.0f);
                c46922NdV.A03(1.0f);
                c46922NdV.A05(1000L);
                return c46922NdV.A00();
            case 24:
            case 25:
                GradientDrawable A0A5 = AbstractC45133MnC.A0A();
                C2KW c2kw5 = (C2KW) this.A00;
                A0A5.setShape(0);
                AbstractC48951OaY.A0O(A0A5, c2kw5, EnumC47742Nry.A2l);
                AbstractC23095Bad.A19(A0A5, c2kw5, C46580NSr.A09);
                return A0A5;
            case 26:
                GradientDrawable A0A6 = AbstractC45133MnC.A0A();
                C2KW c2kw6 = (C2KW) this.A00;
                A0A6.setShape(0);
                long j2 = C46580NSr.A0L;
                AbstractC48951OaY.A0P(A0A6, c2kw6, EnumC47742Nry.A2e, OYf.A03(c2kw6, j2));
                AbstractC23095Bad.A19(A0A6, c2kw6, C46580NSr.A0F);
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                AbstractC48951OaY.A0P(A04, c2kw6, EnumC47742Nry.A06, OYf.A03(c2kw6, C46580NSr.A0K));
                AbstractC23095Bad.A19(A04, c2kw6, C46580NSr.A0I);
                LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{A0A6, A04});
                int A03 = OYf.A03(c2kw6, j2);
                layerDrawable.setLayerInset(1, A03, A03, A03, A03);
                return layerDrawable;
            case 27:
            case 28:
            case 29:
            default:
                C2KW c2kw7 = (C2KW) this.A00;
                long j3 = OVe.A00;
                C65054Vlt.A17(c2kw7, 0);
                long A07 = AbstractC48951OaY.A07(c2kw7, EnumC47737Nrt.A0J);
                GradientDrawable A042 = AbstractC23095Bad.A04(0);
                A042.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
                A042.setColors(new int[]{C2a9.A00(c2kw7, 2132345558), C2a9.A00(c2kw7, 2132345559), C2a9.A00(c2kw7, 2132345559), C2a9.A00(c2kw7, 2132345560), C2a9.A00(c2kw7, 2132345561)});
                float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f, OYf.A00(c2kw7, A07), OYf.A00(c2kw7, A07), OYf.A00(c2kw7, A07), OYf.A00(c2kw7, A07)};
                KDD.A1Q(fArr, 0.0f);
                A042.setCornerRadii(fArr);
                return A042;
            case 30:
                GradientDrawable A0A7 = AbstractC45133MnC.A0A();
                C2KW c2kw8 = (C2KW) this.A00;
                A0A7.setShape(0);
                AbstractC48951OaY.A0O(A0A7, c2kw8, EnumC47742Nry.A3P);
                AbstractC23095Bad.A19(A0A7, c2kw8, OD6.A00);
                return A0A7;
            case 31:
                C2KW c2kw9 = (C2KW) this.A00;
                int A06 = AbstractC48951OaY.A06(c2kw9, EnumC47742Nry.A2Q, null);
                int A062 = AbstractC48951OaY.A06(c2kw9, EnumC47742Nry.A1u, null);
                GradientDrawable A0F = AbstractC45135MnE.A0F();
                AbstractC23095Bad.A19(A0F, c2kw9, NUM.A07);
                A0F.setStroke(OYf.A03(c2kw9, NUM.A05), A06);
                A0F.setColor(A062);
                return A0F;
            case 32:
                C46922NdV c46922NdV2 = new C46922NdV();
                C2KW c2kw10 = (C2KW) this.A00;
                c46922NdV2.A01(AbstractC48951OaY.A02(c2kw10, EnumC47542Noj.A0A));
                c46922NdV2.A03(AbstractC48951OaY.A02(c2kw10, EnumC47542Noj.A0D));
                C138656wv c138656wv = c46922NdV2.A00;
                c138656wv.A0H = true;
                c46922NdV2.A07(AbstractC48951OaY.A06(c2kw10, EnumC47742Nry.A2y, null));
                c138656wv.A09 = AbstractC48951OaY.A06(c2kw10, EnumC47742Nry.A2z, null);
                c46922NdV2.A05(OYg.A00(c2kw10, C0PC.A0N));
                c46922NdV2.A02(AbstractC48951OaY.A02(c2kw10, EnumC47542Noj.A0B));
                c138656wv.A02 = 0.1f;
                c138656wv.A0E = 300L;
                return c46922NdV2.A00();
            case 33:
                C46494NPj c46494NPj = (C46494NPj) this.A00;
                int i = c46494NPj.A00;
                C130036gf c130036gf = c46494NPj.A01;
                C65054Vlt.A14(c130036gf);
                GradientDrawable A0A8 = AbstractC45133MnC.A0A();
                A0A8.setColor(i);
                A0A8.setCornerRadius(c130036gf.A00);
                return A0A8;
            case 34:
                C46494NPj c46494NPj2 = (C46494NPj) this.A00;
                int A063 = C21M.A06(c46494NPj2.A00, 255);
                C130036gf c130036gf2 = c46494NPj2.A01;
                C65054Vlt.A14(c130036gf2);
                GradientDrawable A0A9 = AbstractC45133MnC.A0A();
                A0A9.setColor(A063);
                A0A9.setCornerRadius(c130036gf2.A00);
                return A0A9;
            case 35:
                GradientDrawable A0A10 = AbstractC45133MnC.A0A();
                C2KW c2kw11 = (C2KW) this.A00;
                A0A10.setShape(0);
                A0A10.setColor(0);
                AbstractC23095Bad.A19(A0A10, c2kw11, C2LC.A0Q());
                return A0A10;
            case 36:
                GradientDrawable A0A11 = AbstractC45133MnC.A0A();
                C2KW c2kw12 = (C2KW) this.A00;
                A0A11.setShape(1);
                AbstractC48951OaY.A0O(A0A11, c2kw12, EnumC47742Nry.A2A);
                return A0A11;
        }
        return Unit.INSTANCE;
    }
}
