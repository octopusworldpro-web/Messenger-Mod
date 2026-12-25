package X;

import android.app.TimePickerDialog;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.text.format.DateFormat;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.BreakIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLI extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLI(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        GradientDrawable A00;
        int DKd;
        int[] iArr;
        Context context;
        int i;
        Integer valueOf;
        int A05;
        switch (this.$t) {
            case 0:
                return AbstractC43132Lt6.A03(AbstractC23093Bab.A05(this.A01), ((C41955LHl) this.A00).A00(), L6J.A04);
            case 1:
                return C23I.A05.A00(((C2KW) this.A00).A0E, ((TTV) this.A01).A02);
            case 2:
                C73183mw c73183mw = C73183mw.A01;
                CRH crh = (CRH) this.A01;
                C26318DKu c26318DKu = CRH.A0r;
                MigColorScheme migColorScheme = crh.A05;
                C65054Vlt.A13(migColorScheme);
                return AbstractC47712cz.A04(C0CO.A00(AbstractC23093Bab.A05(this.A00), 18.0f), migColorScheme.GAC(AnonymousClass001.A1T(migColorScheme.GAK(C73183mw.A00)) ? EnumC34091pM.A06 : EnumC34091pM.A0I));
            case 3:
                CJ0 cj0 = (CJ0) this.A01;
                Context A052 = AbstractC23093Bab.A05(this.A00);
                int A002 = C0CO.A00(A052, 26.0f);
                int A003 = C0CO.A00(A052, 1.0f);
                GradientDrawable A0F = AbstractC45135MnE.A0F();
                A0F.setCornerRadius(A002);
                MigColorScheme migColorScheme2 = cj0.A02;
                A0F.setColor(C2v2.A00(migColorScheme2, migColorScheme2.BmS()));
                A0F.setStroke(A003, migColorScheme2.D1u());
                return A0F;
            case 4:
                C46596NTh c46596NTh = (C46596NTh) this.A01;
                Context A053 = AbstractC23093Bab.A05(this.A00);
                int i2 = c46596NTh.A01.A01;
                new TimePickerDialog(A053, new C48961Oai(new C44346MaS(c46596NTh, 0), 0), i2 / 60, i2 % 60, DateFormat.is24HourFormat(A053)).show();
                return Unit.INSTANCE;
            case 5:
                C46596NTh c46596NTh2 = (C46596NTh) this.A01;
                Context A054 = AbstractC23093Bab.A05(this.A00);
                int i3 = c46596NTh2.A01.A00;
                new TimePickerDialog(A054, new C48961Oai(new C44346MaS(c46596NTh2, 1), 0), i3 / 60, i3 % 60, DateFormat.is24HourFormat(A054)).show();
                return Unit.INSTANCE;
            case 6:
                return AbstractC47712cz.A04(C0CO.A00(AbstractC23093Bab.A05(this.A00), 24.0f), ((C46596NTh) this.A01).A02.GAC(EnumC34091pM.A07));
            case 7:
                Context A055 = AbstractC23093Bab.A05(this.A00);
                C40853Kj2 c40853Kj2 = (C40853Kj2) this.A01;
                CharSequence charSequence = c40853Kj2.A04;
                int i4 = c40853Kj2.A01;
                boolean A1V = AbstractC213719y.A1V(A055, charSequence);
                BreakIterator lineInstance = BreakIterator.getLineInstance();
                lineInstance.setText(charSequence.toString());
                int next = lineInstance.next();
                if (next == -1) {
                    next = charSequence.length();
                }
                CharSequence A0c = AbstractC27628Dw9.A0c(charSequence.subSequence(A1V ? 1 : 0, next));
                DisplayMetrics A0E = C5NA.A0E(A055);
                C23I c23i = AbstractC48788OPo.A00;
                if (AbstractC95624p8.A01(AbstractC23095Bad.A03(c23i), TypedValue.applyDimension(2, AbstractC23096Bae.A03(c23i), A0E), 0.0f).measureText(A0c, A1V ? 1 : 0, A0c.length()) > i4 * A0E.density) {
                    return Integer.valueOf(next);
                }
                return null;
            case 8:
                C46702NXk c46702NXk = (C46702NXk) this.A01;
                C49552Om8 c49552Om8 = c46702NXk.A01;
                Integer num = c46702NXk.A03;
                MigColorScheme migColorScheme3 = c46702NXk.A02;
                boolean A10 = AnonymousClass002.A10(this.A00);
                C65054Vlt.A13(c49552Om8);
                C65054Vlt.A0v(migColorScheme3);
                if (num == null) {
                    if (A10) {
                        int A06 = C21M.A06(migColorScheme3.DbD(), MigColorScheme.A00(C46702NXk.A08, migColorScheme3));
                        valueOf = Integer.valueOf(C21M.A05(A06, c49552Om8.A01));
                        A05 = C21M.A05(A06, c49552Om8.A03);
                    } else {
                        valueOf = Integer.valueOf(c49552Om8.A01);
                        A05 = c49552Om8.A03;
                    }
                    Integer valueOf2 = Integer.valueOf(A05);
                    int intValue = valueOf.intValue();
                    int intValue2 = valueOf2.intValue();
                    ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
                    shapeDrawable.setShaderFactory(new C45415Ms3(intValue, intValue2));
                    return shapeDrawable;
                }
                A00 = AbstractC45133MnC.A0A();
                DKd = AbstractC48789OPp.A00(migColorScheme3, num.intValue());
                break;
            case 9:
                C9fT A0P = AbstractC23093Bab.A0P();
                C46428NMv c46428NMv = (C46428NMv) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                A0P.setShape(0);
                AbstractC45133MnC.A1P(A0P, EnumC34091pM.A07, c46428NMv.A01);
                A0P.setCornerRadius(AbstractC45135MnE.A00(c2kw) * 20.0f);
                return A0P;
            case 10:
                C24792CGo c24792CGo = (C24792CGo) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                EnumC135386r2 enumC135386r2 = c24792CGo.A02;
                AbstractC26137D8m abstractC26137D8m = AbstractC26137D8m.$redex_init_class;
                int ordinal = enumC135386r2.ordinal();
                if (ordinal == 10) {
                    context = c2kw2.A0E.A0B;
                    iArr = new int[]{context.getColor(2132345449), 0};
                    i = 2132345450;
                } else if (ordinal == 12) {
                    context = c2kw2.A0E.A0B;
                    iArr = new int[]{context.getColor(2132345451), 0};
                    i = 2132345452;
                } else if (ordinal == 11) {
                    context = c2kw2.A0E.A0B;
                    iArr = new int[]{context.getColor(2132345455), 0};
                    i = 2132345456;
                } else {
                    if (ordinal != 9) {
                        return null;
                    }
                    context = c2kw2.A0E.A0B;
                    iArr = new int[]{context.getColor(2132345453), 0};
                    i = 2132345454;
                }
                iArr[1] = context.getColor(i);
                return new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
            case 11:
                int i5 = ((C24927CLt) this.A01).A02;
                C2KW c2kw3 = (C2KW) this.A00;
                C65054Vlt.A13(c2kw3);
                return new ColorDrawable(C21M.A06(i5, c2kw3.A0E.A0E.A06(2131492874)));
            case 12:
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                long j = NWL.A02;
                C9fT A004 = C9fT.A00();
                A004.setColor(Color.parseColor("#66000000"));
                A004.setCornerRadius(C4PP.A01(c25611Wa).A09(C4PL.A0F, c25611Wa));
                return A004;
            case 13:
                CPO cpo = (CPO) this.A01;
                C25611Wa c25611Wa2 = ((C2KW) this.A00).A0E;
                MigColorScheme migColorScheme4 = cpo.A05;
                C25631Wc c25631Wc = c25611Wa2.A0E;
                A00 = C9fT.A00();
                A00.setShape(0);
                A00.setCornerRadius(c25631Wc.A01(18.0f));
                DKd = migColorScheme4.DKd();
                break;
            default:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                C2KW c2kw4 = (C2KW) this.A01;
                Number number = (Number) this.A00;
                A0A.setCornerRadius(c2kw4.A0E.A0E.A01(18.0f));
                A0A.setColor(AbstractC213719y.A03(number));
                return A0A;
        }
        A00.setColor(DKd);
        return A00;
    }
}
