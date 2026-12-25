package X;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.SpannableString;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MZg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44298MZg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final int A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44298MZg(Object obj, float f, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A02 = obj;
        this.A00 = f;
        this.A01 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ArrayList A12;
        switch (this.$t) {
            case 0:
                return new C39880KHn(0, ((C25611Wa) this.A02).A0E.A01(this.A00), this.A01, 0, 0.0f);
            case 1:
                C9fT A00 = C9fT.A00();
                C2KW c2kw = (C2KW) this.A02;
                float f = this.A00;
                int i = this.A01;
                A00.setShape(0);
                A00.setCornerRadius(AbstractC166118Or.A02(c2kw, f));
                A00.setColor(i);
                return A00;
            case 2:
                GradientDrawable gradientDrawable = new GradientDrawable();
                float f2 = this.A00;
                C59870TWn c59870TWn = (C59870TWn) this.A02;
                int i2 = this.A01;
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(f2);
                long j = C59870TWn.A04;
                if (c59870TWn.A03) {
                    gradientDrawable.setColor(-1);
                    return gradientDrawable;
                }
                gradientDrawable.setColor(0);
                gradientDrawable.setStroke(i2, -1);
                return gradientDrawable;
            case 3:
                C60045TbM c60045TbM = (C60045TbM) this.A02;
                C51192jn c51192jn = C60045TbM.A0I;
                A12 = null;
                if (c60045TbM.A0E) {
                    int i3 = this.A01;
                    InterfaceC57901SgL interfaceC57901SgL = c60045TbM.A07;
                    MigColorScheme migColorScheme = c60045TbM.A06;
                    C65054Vlt.A14(interfaceC57901SgL);
                    C65054Vlt.A0v(migColorScheme);
                    boolean A0x = AnonymousClass002.A0x((C21M.A00(i3) > 0.5d ? 1 : (C21M.A00(i3) == 0.5d ? 0 : -1)));
                    if (A0x != (C21M.A00(interfaceC57901SgL.GAD(C0PC.A01)) > 0.5d)) {
                        migColorScheme = A0x ? new LightColorScheme() : new DarkColorScheme();
                    }
                    ColorStateList valueOf = ColorStateList.valueOf(migColorScheme.GAC(EnumC34091pM.A0C));
                    C9fT A0P = AbstractC23093Bab.A0P();
                    float f3 = this.A00;
                    A0P.setColor(-1);
                    A0P.setCornerRadius(f3);
                    return new RippleDrawable(valueOf, null, A0P);
                }
                return A12;
            case 4:
                String str = ((C46507NPw) this.A02).A04.A08;
                float f4 = this.A00;
                C65054Vlt.A17(str, 0);
                SpannableString A07 = AbstractC23093Bab.A07(str);
                C58738Suk c58738Suk = new C58738Suk();
                c58738Suk.A00 = f4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A07.setSpan(c58738Suk, 0, A07.length(), 18);
                return AbstractC26121D6d.A00(A07, this.A01);
            case 5:
                SpannableString A072 = AbstractC23093Bab.A07(((NR5) this.A02).A06.A08);
                float f5 = this.A00;
                int i4 = this.A01;
                KI5 ki5 = new KI5();
                ki5.A01 = f5;
                ki5.A00 = -0.015999999f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A072.setSpan(ki5, 0, A072.length(), 18);
                C49004Ocj c49004Ocj = new C49004Ocj();
                c49004Ocj.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A072.setSpan(c49004Ocj, 0, A072.length(), 18);
                return A072;
            case 6:
                int i5 = this.A01;
                C40865KjE c40865KjE = (C40865KjE) this.A02;
                L69 l69 = c40865KjE.A03;
                float f6 = l69.barWidthDp;
                float f7 = this.A00;
                float f8 = f6 * f7;
                float f9 = l69.barGapDp * f7;
                float f10 = l69.minBarHeightDp * f7;
                float f11 = l69.maxBarHeightDp * f7;
                long j2 = c40865KjE.A01;
                GUB gub = GUB.A00;
                KHd kHd = new KHd();
                kHd.A04 = i5;
                kHd.A00 = f8;
                kHd.A02 = f10;
                kHd.A01 = f11;
                kHd.A05 = j2;
                kHd.A0A = gub;
                Paint paint = new Paint(1);
                paint.setColor(i5);
                kHd.A07 = paint;
                kHd.A08 = new RectF();
                kHd.A03 = f8 + f9;
                kHd.A09 = C92368fay.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return kHd;
            case 7:
                return UZJ.A00(4.0f, 18.0f, this.A00, this.A01, ((C41206KpI) this.A02).A06);
            case 8:
                return UZJ.A00(18.0f, 4.0f, this.A00, this.A01, ((C41206KpI) this.A02).A06);
            case 9:
                int i6 = this.A01;
                TYN tyn = (TYN) this.A02;
                float f12 = this.A00;
                A12 = AnonymousClass001.A12(i6);
                for (int i7 = 0; i7 < i6; i7++) {
                    long j3 = TYN.A08;
                    A12.add(W7C.A00(f12, tyn.A00, tyn.A02, i7));
                }
                return A12;
            default:
                return Float.valueOf((this.A01 - this.A00) * ((NSK) this.A02).A00);
        }
    }
}
