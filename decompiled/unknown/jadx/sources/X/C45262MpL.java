package X;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MpL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45262MpL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45262MpL(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        GradientDrawable A0F;
        float[] fArr;
        GradientDrawable A0F2;
        int i;
        GradientDrawable A0A;
        int GAD;
        switch (this.$t) {
            case 0:
                ColorStateList valueOf = ColorStateList.valueOf(((C46499NPo) this.A00).A01.D0E());
                C9fT A0P = AbstractC23093Bab.A0P();
                A0P.setColor(-1);
                return new RippleDrawable(valueOf, null, A0P);
            case 1:
                A0A = AbstractC45133MnC.A0A();
                InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) this.A00;
                float[] fArr2 = new float[8];
                int i2 = 0;
                do {
                    fArr2[i2] = 100.0f;
                    i2++;
                } while (i2 < 8);
                A0A.setCornerRadii(fArr2);
                GAD = interfaceC57901SgL.GAD(C0PC.A0j);
                A0A.setColor(ColorStateList.valueOf(GAD));
                return A0A;
            case 2:
                C24833CId c24833CId = (C24833CId) this.A00;
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                boolean z = c24833CId.A05;
                MigColorScheme migColorScheme = c24833CId.A02;
                A0A2.setColor(z ? migColorScheme.DKd() : migColorScheme.BI3());
                A0A2.setCornerRadius(90.0f);
                return A0A2;
            case 3:
                CHH chh = (CHH) this.A00;
                GradientDrawable A0A3 = AbstractC45133MnC.A0A();
                boolean z2 = chh.A04;
                MigColorScheme migColorScheme2 = chh.A02;
                A0A3.setColor(z2 ? migColorScheme2.DKd() : migColorScheme2.BI3());
                A0A3.setCornerRadius(90.0f);
                return A0A3;
            case 4:
                GradientDrawable A0A4 = AbstractC45133MnC.A0A();
                C53169QQe c53169QQe = (C53169QQe) this.A00;
                A0A4.setShape(1);
                A0A4.setColor(c53169QQe.A00);
                return A0A4;
            case 5:
                int[] iArr = C60006Taj.A06;
                GradientDrawable A0G = AbstractC45135MnE.A0G();
                A0G.setColors(iArr);
                A0G.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                return A0G;
            case 6:
                C9fT A00 = C9fT.A00();
                C24685CCl c24685CCl = (C24685CCl) this.A00;
                A00.setShape(1);
                A00.setColor(c24685CCl.A01.D1X());
                return A00;
            case 7:
                C9fT A002 = C9fT.A00();
                C24686CCm c24686CCm = (C24686CCm) this.A00;
                A002.setShape(1);
                A002.setColor(c24686CCm.A01.B0t());
                return A002;
            case 8:
                C9fT A003 = C9fT.A00();
                CKU cku = (CKU) this.A00;
                A003.setShape(1);
                A003.setColor(cku.A03.D1u());
                return A003;
            case 9:
                C9fT A004 = C9fT.A00();
                CKU cku2 = (CKU) this.A00;
                A004.setShape(1);
                A004.setColor(cku2.A03.B0t());
                return A004;
            case 10:
                int BOk = ((TWO) this.A00).A01.BOk();
                C58723SuU c58723SuU = new C58723SuU();
                c58723SuU.setColor(BOk);
                return c58723SuU;
            case 11:
                C25009COx c25009COx = (C25009COx) this.A00;
                return new int[]{c25009COx.A04.D1X(), c25009COx.A04.CKS()};
            case 12:
                return new int[]{((C25009COx) this.A00).A04.D1X()};
            case 13:
                int DKd = ((NVZ) this.A00).A03.DKd();
                GradientDrawable A0F3 = AbstractC45135MnE.A0F();
                A0F3.setCornerRadius(1000.0f);
                A0F3.setColor(DKd);
                return A0F3;
            case 14:
                int B0t = ((NVZ) this.A00).A03.B0t();
                GradientDrawable A0G2 = AbstractC45135MnE.A0G();
                A0G2.setColor(B0t);
                return A0G2;
            case 15:
                int B0t2 = ((C46503NPs) this.A00).A02.B0t();
                GradientDrawable A0G3 = AbstractC45135MnE.A0G();
                A0G3.setColor(B0t2);
                return A0G3;
            case 16:
                return new C196089k4(((C46454NNv) this.A00).A01, EnumC34091pM.A0I, EnumC43222Km.A0J);
            case 17:
                GradientDrawable A0A5 = AbstractC45133MnC.A0A();
                CO3 co3 = (CO3) this.A00;
                A0A5.setShape(1);
                A0A5.setColor(co3.A00.DKd());
                return A0A5;
            case 18:
                MigColorScheme migColorScheme3 = ((NUP) this.A00).A02;
                C65054Vlt.A13(migColorScheme3);
                GradientDrawable A0G4 = AbstractC45135MnE.A0G();
                AbstractC45133MnC.A1P(A0G4, EnumC34091pM.A0I, migColorScheme3);
                return A0G4;
            case 19:
                MigColorScheme migColorScheme4 = ((NWV) this.A00).A02;
                C65054Vlt.A13(migColorScheme4);
                GradientDrawable A0G5 = AbstractC45135MnE.A0G();
                AbstractC45133MnC.A1P(A0G5, EnumC34091pM.A0I, migColorScheme4);
                return A0G5;
            case 20:
                Integer num = ((C45268MpR) this.A00).A00;
                if (num == null) {
                    return null;
                }
                int intValue = num.intValue();
                GradientDrawable gradientDrawable = new GradientDrawable();
                float[] fArr3 = new float[8];
                int i3 = 0;
                do {
                    fArr3[i3] = 100.0f;
                    i3++;
                } while (i3 < 8);
                gradientDrawable.setCornerRadii(fArr3);
                gradientDrawable.setColor(ColorStateList.valueOf(intValue));
                return gradientDrawable;
            case 21:
                return new C49719Op0((C60028Tb5) this.A00);
            case 22:
                return new SKM(this.A00, 4);
            case 23:
                A0A = AbstractC45133MnC.A0A();
                C60028Tb5 c60028Tb5 = (C60028Tb5) this.A00;
                float[] fArr4 = new float[8];
                int i4 = 0;
                do {
                    fArr4[i4] = 100.0f;
                    i4++;
                } while (i4 < 8);
                A0A.setCornerRadii(fArr4);
                GAD = c60028Tb5.A0X.A03.GAD(C0PC.A0j);
                A0A.setColor(ColorStateList.valueOf(GAD));
                return A0A;
            case 24:
                return new SKM(this.A00, 5);
            case 25:
                GradientDrawable A0A6 = AbstractC45133MnC.A0A();
                A0A6.setStroke(2, ((C59674TOz) this.A00).A00.CKa());
                A0A6.setCornerRadius(40.0f);
                return A0A6;
            case 26:
                if (!((TR2) this.A00).A03) {
                    return null;
                }
                GradientDrawable A0G6 = AbstractC45135MnE.A0G();
                A0G6.setColor(1459617792);
                return A0G6;
            case 27:
                C59950TZp c59950TZp = (C59950TZp) this.A00;
                CallerContext callerContext = C59950TZp.A03;
                C67363be c67363be = c59950TZp.A00;
                if (c67363be.A01 == null || c67363be.A00 != 4) {
                    return null;
                }
                A0F2 = AbstractC23093Bab.A0P();
                A0F2.setCornerRadius(24.0f);
                AbstractC45135MnE.A11(A0F2, OcrPresenceGate.OPAQUE);
                i = 128;
                A0F2.setAlpha(i);
                return A0F2;
            case 28:
                C46706NXo c46706NXo = (C46706NXo) this.A00;
                if (c46706NXo.A03 != null) {
                    GradientDrawable A0A7 = AbstractC45133MnC.A0A();
                    A0A7.setColor(AbstractC48789OPp.A00(c46706NXo.A02, c46706NXo.A03.intValue()));
                    return A0A7;
                }
                C49551Om7 c49551Om7 = c46706NXo.A01;
                C65054Vlt.A13(c49551Om7);
                return new C9fT(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{c49551Om7.A01, c49551Om7.A00});
            case 29:
                Number number = (Number) this.A00;
                if (number == null) {
                    return null;
                }
                int intValue2 = number.intValue();
                GradientDrawable A0A8 = AbstractC45133MnC.A0A();
                A0A8.setColor(intValue2);
                A0A8.setCornerRadius(1000.0f);
                return A0A8;
            case 30:
                C53182QQr c53182QQr = (C53182QQr) this.A00;
                GradientDrawable A0A9 = AbstractC45133MnC.A0A();
                AbstractC45133MnC.A1P(A0A9, EnumC34091pM.A0F, c53182QQr.A02);
                A0A9.setCornerRadius(90.0f);
                return A0A9;
            case 31:
                BE7 be7 = ((C46592NTd) this.A00).A00;
                C65054Vlt.A13(be7);
                O2G o2g = be7.A03;
                if (o2g != null) {
                    return AbstractC45134MnD.A09(o2g.A02, o2g.A01, o2g.A00);
                }
                Integer num2 = be7.A04;
                if (num2 != null) {
                    return new ColorDrawable(num2.intValue());
                }
                return null;
            case 32:
                GradientDrawable A09 = AbstractC45134MnD.A09(GradientDrawable.Orientation.TOP_BOTTOM, EnumC38281y3.A0U.lightModeFallBackColorInt, ((C40970Kkv) this.A00).A01.DbD());
                A09.setShape(0);
                return A09;
            case 33:
                Paint paint = new Paint();
                paint.setColorFilter(new PorterDuffColorFilter(((C41263KqE) this.A00).A00, PorterDuff.Mode.SRC_ATOP));
                return paint;
            case 34:
                int i5 = ((C40754KhQ) this.A00).A01;
                CallerContext callerContext2 = LT1.A06;
                return new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{i5 & 16777215, i5});
            case 35:
                GradientDrawable A0A10 = AbstractC45133MnC.A0A();
                TT2 tt2 = (TT2) this.A00;
                A0A10.setShape(0);
                A0A10.setColor(tt2.A01);
                A0A10.setCornerRadius(tt2.A00);
                return A0A10;
            case 36:
                int i6 = ((C59994TaX) this.A00).A00;
                GradientDrawable A0G7 = AbstractC45135MnE.A0G();
                A0G7.setColor(i6);
                return A0G7;
            case 37:
                C9fT A0P2 = AbstractC23093Bab.A0P();
                A0P2.setColor(((NU4) this.A00).A00.GAD(C0PC.A0N));
                A0P2.setCornerRadius(100.0f);
                return A0P2;
            case 38:
                ColorStateList valueOf2 = ColorStateList.valueOf(((NU4) this.A00).A00.GAD(C0PC.A04));
                C9fT A0P3 = AbstractC23093Bab.A0P();
                A0P3.setColor(-1);
                A0P3.setCornerRadius(100.0f);
                return new RippleDrawable(valueOf2, null, A0P3);
            case 39:
                GradientDrawable A0A11 = AbstractC45133MnC.A0A();
                CPA cpa = (CPA) this.A00;
                A0A11.setShape(0);
                A0A11.setCornerRadius(999.0f);
                MigColorScheme migColorScheme5 = cpa.A04;
                AbstractC45133MnC.A1P(A0A11, EnumC34091pM.A0H, migColorScheme5);
                A0A11.setStroke(1, migColorScheme5.GAC(EnumC34091pM.A0A));
                return A0A11;
            case 40:
                A0F2 = AbstractC45135MnE.A0F();
                A0F2.setCornerRadius(50.0f);
                A0F2.setColor(OcrPresenceGate.OPAQUE);
                i = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
                A0F2.setAlpha(i);
                return A0F2;
            case 41:
                NVU nvu = (NVU) this.A00;
                float[] fArr5 = NVU.A0M;
                A0F = AbstractC45135MnE.A0F();
                A0F.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
                A0F.setColors(NVU.A0N);
                int i7 = nvu.A03;
                boolean A0w = AnonymousClass002.A0w(i7);
                int i8 = nvu.A02;
                boolean z3 = i7 == i8 + (-1);
                fArr = null;
                if (i8 == 1) {
                    fArr = NVU.A0K;
                } else if (A0w) {
                    fArr = NVU.A0E;
                } else if (z3) {
                    fArr = NVU.A0H;
                }
                A0F.setCornerRadii(fArr);
                return A0F;
            case 42:
                NVU nvu2 = (NVU) this.A00;
                float[] fArr6 = NVU.A0M;
                A0F = AbstractC45135MnE.A0F();
                A0F.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                A0F.setColors(NVU.A0N);
                int i9 = nvu2.A03;
                boolean A0w2 = AnonymousClass002.A0w(i9);
                int i10 = nvu2.A02;
                boolean z4 = i9 == i10 + (-1);
                fArr = null;
                if (i10 == 1) {
                    fArr = NVU.A0M;
                } else if (A0w2) {
                    fArr = NVU.A0G;
                } else if (z4) {
                    fArr = NVU.A0J;
                }
                A0F.setCornerRadii(fArr);
                return A0F;
            default:
                long j = C59877TWu.A08;
                GradientDrawable A0G8 = AbstractC45135MnE.A0G();
                A0G8.setColor(-1291845632);
                return A0G8;
        }
    }
}
