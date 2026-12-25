package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PNK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNK(C25611Wa c25611Wa, OUI oui, OLY oly, int i) {
        super(0);
        this.$t = i;
        if (14 - i != 0) {
            this.A00 = oui;
            this.A02 = c25611Wa;
            this.A01 = oly;
        } else {
            this.A02 = oui;
            this.A01 = c25611Wa;
            this.A00 = oly;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj;
        Object obj2;
        switch (this.$t) {
            case 0:
                C196279kN A08 = C196269kM.A08(((C2KW) this.A01).A0E);
                C59737TRk c59737TRk = (C59737TRk) this.A02;
                A08.A29(c59737TRk.A00);
                A08.A28(0);
                A08.A2B((List) this.A00);
                A08.A2A(c59737TRk.A03);
                return A08.A26();
            case 1:
                Number number = (Number) this.A00;
                if (number == null) {
                    return null;
                }
                C2KW c2kw = (C2KW) this.A01;
                C59934TYz c59934TYz = (C59934TYz) this.A02;
                int intValue = number.intValue();
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                float f = c59934TYz.A00;
                C62513UkP c62513UkP = AbstractC62099UbM.A00;
                AbstractC23095Bad.A19(A0A, c2kw, KD9.A03(17.0f * f));
                A0A.setStroke(AbstractC166118Or.A02(c2kw, 2.0f * f), intValue);
                return A0A;
            case 2:
                if (AbstractC213519w.A1a(AbstractC45133MnC.A0x(this.A00))) {
                    return null;
                }
                ((C40947KkY) this.A02).A06.invoke(Float.valueOf(OYf.A03((C2KW) this.A01, C2LC.A0R())));
                return null;
            case 3:
                C196279kN A082 = C196269kM.A08(((C2KW) this.A01).A0E);
                TYU tyu = (TYU) this.A02;
                A082.A29(tyu.A01);
                A082.A1k(C2LD.A0A, 2132410376);
                A082.A28(0);
                A082.A2B((List) this.A00);
                A082.A2A(tyu.A05);
                return A082.A26();
            case 4:
                C2KW c2kw2 = (C2KW) this.A01;
                C25611Wa c25611Wa = c2kw2.A0E;
                C1T2 A00 = AbstractC68323dF.A00(c25611Wa.A0B);
                NW1 nw1 = (NW1) this.A02;
                int i = nw1.A00;
                if (i > 0) {
                    A00.A0M = i;
                    if (nw1.A03 == null) {
                        A00.A0Z = TextUtils.TruncateAt.END;
                    }
                }
                int i2 = nw1.A01;
                if (i2 > 0) {
                    A00.A0P = i2;
                }
                A00.A0b = nw1.A06;
                InterfaceC83324Cg interfaceC83324Cg = nw1.A04;
                if (interfaceC83324Cg != null) {
                    A00.A0a = interfaceC83324Cg;
                }
                A00.A0r = nw1.A0G;
                Integer num = nw1.A0C;
                if (num != null) {
                    A00.A0C = num.intValue();
                }
                Integer num2 = nw1.A0D;
                if (num2 != null) {
                    A00.A0F = num2.intValue();
                }
                AbstractC47889NuX abstractC47889NuX = nw1.A09;
                if (abstractC47889NuX instanceof C46989NfY) {
                    C46989NfY c46989NfY = (C46989NfY) abstractC47889NuX;
                    A00.A0J = OYf.A03(c2kw2, c46989NfY.A00);
                    A00.A0K = OYf.A03(c2kw2, c46989NfY.A01);
                }
                O6U o6u = (O6U) this.A00;
                A00.A06 = 0.0f;
                A00.A0B = o6u.A02;
                A00.A0X = null;
                A00.A0Y = o6u.A03;
                int i3 = nw1.A02;
                int A01 = OYf.A01(c2kw2, i3 > 0 ? i3 : o6u.A00);
                A00.A0V = A01;
                PQX pqx = o6u.A04;
                if (pqx instanceof C51312jz) {
                    A00.A04 = OYf.A01(c2kw2, ((C51312jz) pqx).A00);
                } else if (!(pqx instanceof C45371MrG)) {
                    throw AbstractC213519w.A1A();
                }
                TextUtils.TruncateAt truncateAt = nw1.A03;
                if (truncateAt != null) {
                    A00.A0Z = truncateAt;
                }
                PQX pqx2 = o6u.A04;
                if (!(pqx2 instanceof C51312jz)) {
                    if (!(pqx2 instanceof C45371MrG)) {
                        throw AbstractC213519w.A1A();
                    }
                    A00.A05 = ((C45371MrG) pqx2).A00;
                }
                A00.A03 = o6u.A01 / (A01 / c25611Wa.A0E.A02.getDisplayMetrics().scaledDensity);
                A00.A0d = nw1.A08;
                CharSequence charSequence = nw1.A0A;
                if (charSequence != null) {
                    A00.A0f = charSequence;
                }
                if (o6u.A05) {
                    A00.A0g = C0PC.A00;
                }
                Integer num3 = nw1.A0E;
                if (num3 == null) {
                    return A00;
                }
                A00.A0H = num3.intValue();
                return A00;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                float f2 = (int) (((C92895flH) ((InterfaceC32075GoC) this.A02)).A00 >> 32);
                if (f2 < 1.0f) {
                    f2 = 1.0f;
                }
                Function1 function1 = (Function1) ((InterfaceC101160igj) this.A00).getValue();
                if (function1 != null) {
                    function1.invoke(Float.valueOf(C1IJ.A02(((C99671i9g) this.A01).element / f2)));
                }
                return Unit.INSTANCE;
            case 9:
                C2KW c2kw3 = (C2KW) this.A00;
                Bitmap bitmap = ((NNB) this.A02).A01.A01;
                Paint paint = (Paint) this.A01;
                if (bitmap != null && !bitmap.isRecycled() && paint != null) {
                    try {
                        if (!bitmap.isMutable()) {
                            bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, true);
                        }
                        C65054Vlt.A16(bitmap);
                        Bitmap A0G = AbstractC45136MnF.A0G(bitmap, 8.0f);
                        NativeBlurFilter.iterativeBoxBlur(A0G, 2, 3);
                        new Canvas(A0G).drawPaint(paint);
                        return new BitmapDrawable(c2kw3.A0E.A0B.getResources(), A0G);
                    } catch (OutOfMemoryError unused) {
                    }
                }
                return null;
            case 10:
                C2KW c2kw4 = (C2KW) this.A01;
                NNB nnb = (NNB) this.A02;
                Bitmap bitmap2 = nnb.A01.A01;
                Paint paint2 = (Paint) this.A00;
                BitmapDrawable bitmapDrawable = null;
                if (!bitmap2.isRecycled() && paint2 != null) {
                    try {
                        if (!bitmap2.isMutable()) {
                            bitmap2 = bitmap2.copy(Bitmap.Config.ARGB_8888, true);
                        }
                        new Canvas(bitmap2).drawPaint(paint2);
                        bitmapDrawable = new BitmapDrawable(c2kw4.A0E.A0B.getResources(), bitmap2);
                    } catch (OutOfMemoryError unused2) {
                    }
                }
                nnb.A02.invoke(nnb.A01);
                return bitmapDrawable;
            case 11:
                C25611Wa c25611Wa2 = (C25611Wa) this.A01;
                OLY oly = (OLY) this.A00;
                Object obj3 = this.A02;
                UZL.A01(c25611Wa2, oly, new PKZ(obj3, 10), new PKZ(obj3, 11), PNP.A04(112));
                return Unit.INSTANCE;
            case 12:
                C25611Wa c25611Wa3 = (C25611Wa) this.A01;
                OLY oly2 = (OLY) this.A00;
                Object obj4 = this.A02;
                UZL.A01(c25611Wa3, oly2, new PKZ(obj4, 14), new PKZ(obj4, 15), PNP.A04(112));
                return Unit.INSTANCE;
            case 13:
                C25611Wa c25611Wa4 = (C25611Wa) this.A01;
                OLY oly3 = (OLY) this.A00;
                Object obj5 = this.A02;
                UZL.A01(c25611Wa4, oly3, new PKZ(obj5, 20), new PKZ(obj5, 21), PNP.A04(112));
                return Unit.INSTANCE;
            case 14:
                OUI oui = (OUI) this.A02;
                if (oui.A0C && (interfaceC102348j4H = oui.A0B) != null) {
                    obj = this.A01;
                    obj2 = this.A00;
                    break;
                }
                return Unit.INSTANCE;
            case 15:
            case 16:
                interfaceC102348j4H = ((OUI) this.A00).A0B;
                if (interfaceC102348j4H != null) {
                    obj = this.A02;
                    obj2 = this.A01;
                    break;
                }
                return Unit.INSTANCE;
            case 17:
                C25611Wa c25611Wa5 = ((C2KW) this.A01).A0E;
                OLY oly4 = (OLY) this.A00;
                C46498NPn c46498NPn = (C46498NPn) this.A02;
                UZL.A03(c25611Wa5, oly4, c46498NPn.A02, c46498NPn.A01, null, null, null, PNP.A04(112), 0, 0, 8388659);
                return Unit.INSTANCE;
        }
        interfaceC102348j4H.invoke(obj, obj2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNK(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNK(Paint paint, C2KW c2kw, NNB nnb, int i) {
        super(0);
        this.$t = i;
        if (9 - i != 0) {
            this.A01 = c2kw;
            this.A02 = nnb;
            this.A00 = paint;
        } else {
            this.A00 = c2kw;
            this.A02 = nnb;
            this.A01 = paint;
        }
    }
}
