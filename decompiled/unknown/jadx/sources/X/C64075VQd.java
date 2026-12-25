package X;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.SpannableString;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64075VQd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64075VQd(C2vF c2vF) {
        super(0);
        this.$t = 45;
        this.A01 = c2vF;
        this.A00 = 8.0f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC100983idh interfaceC100983idh;
        float f;
        GradientDrawable A0A;
        GradientDrawable.Orientation orientation;
        C9fT A00;
        int i;
        int D1u;
        switch (this.$t) {
            case 0:
                C33471o0 c33471o0 = InterfaceC33461nz.A00;
                InterfaceC33461nz A002 = C33471o0.A00();
                C65054Vlt.A13(AbstractC23093Bab.A05(this.A01));
                return AbstractC57875Sfu.A0j(InterfaceC33501o5.A00().AlB(r2, ((C1o4) A002).A00).A00().width(), this.A00);
            case 1:
                return AbstractC57875Sfu.A0h(this.A00, AbstractC42691LiN.A00(EnumC41830L6k.A0e, ((C2KW) this.A01).A0E) * 2.0f);
            case 2:
                C9fT A0W = AbstractC57877Sfw.A0W();
                NUZ nuz = (NUZ) this.A01;
                float f2 = this.A00;
                A0W.setColor(nuz.A01.D1u());
                A0W.setCornerRadius(f2 * 12.0f);
                return A0W;
            case 3:
                A00 = AbstractC57877Sfw.A0W();
                NUZ nuz2 = (NUZ) this.A01;
                float f3 = this.A00;
                A00.setColor(nuz2.A01.ByC());
                A00.setCornerRadius(16.0f * f3);
                i = AbstractC57877Sfw.A09((int) (f3 * 1.0f));
                D1u = nuz2.A01.CKa();
                break;
            case 4:
                C58694Su1 c58694Su1 = (C58694Su1) this.A01;
                float f4 = this.A00;
                c58694Su1.A01 = null;
                c58694Su1.A00 = f4;
                c58694Su1.invalidateSelf();
                return Unit.INSTANCE;
            case 5:
                A00 = C9fT.A00();
                C24686CCm c24686CCm = (C24686CCm) this.A01;
                float f5 = this.A00;
                A00.setShape(0);
                MigColorScheme migColorScheme = c24686CCm.A01;
                A00.setColor(migColorScheme.BOk());
                A00.setCornerRadius(26.0f * f5);
                i = (int) (f5 * 1.0f);
                D1u = migColorScheme.D1u();
                break;
            case 6:
                return AbstractC47712cz.A02(EnumC34091pM.A0H, null, ((CL0) this.A01).A02, this.A00);
            case 7:
                float f6 = this.A00;
                C58710SuH c58710SuH = new C58710SuH(null, f6);
                c58710SuH.A01(((TWO) this.A01).A01.BOk(), f6, true);
                return c58710SuH;
            case 8:
                C46690NWy c46690NWy = (C46690NWy) this.A01;
                UQK uqk = c46690NWy.A01;
                int BOk = c46690NWy.A04.BOk();
                float f7 = this.A00;
                Integer A06 = C46690NWy.A06(uqk.A00);
                Integer A062 = C46690NWy.A06(uqk.A01);
                if (A06 == null || A062 == null) {
                    A0A = AbstractC45133MnC.A0A();
                    A0A.setColor(A06 != null ? A06.intValue() : C5NA.A05(A062, BOk));
                } else {
                    String str = uqk.A02;
                    if (str != null) {
                        switch (str.hashCode()) {
                            case -1196165855:
                                if (str.equals("BOTTOM_TOP")) {
                                    orientation = GradientDrawable.Orientation.BOTTOM_TOP;
                                    break;
                                }
                                break;
                            case -873241494:
                                if (str.equals("RIGHT_LEFT")) {
                                    orientation = GradientDrawable.Orientation.RIGHT_LEFT;
                                    break;
                                }
                                break;
                            case -434150460:
                                if (str.equals("LEFT_RIGHT")) {
                                    orientation = GradientDrawable.Orientation.LEFT_RIGHT;
                                    break;
                                }
                                break;
                            case 63310483:
                                if (str.equals("BL_TR")) {
                                    orientation = GradientDrawable.Orientation.BL_TR;
                                    break;
                                }
                                break;
                            case 63489223:
                                if (str.equals("BR_TL")) {
                                    orientation = GradientDrawable.Orientation.BR_TL;
                                    break;
                                }
                                break;
                            case 79933303:
                                if (str.equals("TL_BR")) {
                                    orientation = GradientDrawable.Orientation.TL_BR;
                                    break;
                                }
                                break;
                            case 80112043:
                                if (str.equals("TR_BL")) {
                                    orientation = GradientDrawable.Orientation.TR_BL;
                                    break;
                                }
                                break;
                        }
                        A0A = AbstractC45134MnD.A09(orientation, A06.intValue(), A062.intValue());
                    }
                    orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                    A0A = AbstractC45134MnD.A09(orientation, A06.intValue(), A062.intValue());
                }
                A0A.setCornerRadius(f7);
                return A0A;
            case 9:
                return AbstractC61998UWw.A00((List) this.A01, this.A00);
            case 10:
                return new C130296hV(this.A00, ((QSS) this.A01).A05.D1u());
            case 11:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                C59669TOu c59669TOu = (C59669TOu) this.A01;
                float f8 = this.A00;
                AbstractC45133MnC.A1P(A0A2, EnumC34091pM.A0D, c59669TOu.A00);
                A0A2.setCornerRadius(f8 * 100.0f);
                return A0A2;
            case 12:
                NQS nqs = (NQS) this.A01;
                return AbstractC47712cz.A02(nqs.A06 ? EnumC41892Eb.A08 : EnumC41892Eb.A0B, null, nqs.A01, this.A00);
            case 13:
                GradientDrawable A0A3 = AbstractC45133MnC.A0A();
                float f9 = this.A00;
                InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) this.A01;
                float[] fArr = new float[8];
                int i2 = 0;
                do {
                    fArr[i2] = f9;
                    i2++;
                } while (i2 < 8);
                A0A3.setCornerRadii(fArr);
                A0A3.setColor(ColorStateList.valueOf(interfaceC57901SgL.GAD(C0PC.A0j)));
                return A0A3;
            case 14:
                C59723TQw c59723TQw = (C59723TQw) this.A01;
                int i3 = c59723TQw.A01;
                float f10 = this.A00;
                ArrayList A12 = AnonymousClass001.A12(i3);
                for (int i4 = 0; i4 < i3; i4++) {
                    GradientDrawable A0A4 = AbstractC45133MnC.A0A();
                    A0A4.setColor(c59723TQw.A03.CKa());
                    A0A4.setCornerRadius(4.0f * f10);
                    A12.add(A0A4);
                }
                return A12;
            case 15:
                C9fT A0W2 = AbstractC57877Sfw.A0W();
                float f11 = this.A00;
                C25056CQs c25056CQs = (C25056CQs) this.A01;
                A0W2.setShape(0);
                A0W2.setCornerRadius(f11 * 4.0f);
                A0W2.setColor(c25056CQs.A00.C4D());
                return A0W2;
            case 16:
                C59973TaC c59973TaC = (C59973TaC) this.A01;
                EnumC34401pt enumC34401pt = c59973TaC.A00;
                Integer num = c59973TaC.A03;
                float f12 = this.A00;
                if (num == null) {
                    return null;
                }
                int intValue = num.intValue();
                C9fT A0P = AbstractC23093Bab.A0P();
                if (enumC34401pt == EnumC34401pt.A5X) {
                    A0P.setShape(0);
                    A0P.setCornerRadius(f12);
                } else {
                    A0P.setShape(1);
                }
                A0P.setColor(intValue);
                return A0P;
            case 17:
                String str2 = ((C46419NMm) this.A01).A01;
                float f13 = this.A00;
                C65054Vlt.A17(str2, 0);
                SpannableString A07 = AbstractC23093Bab.A07(str2);
                C58738Suk c58738Suk = new C58738Suk();
                c58738Suk.A00 = f13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A07.setSpan(c58738Suk, 0, A07.length(), 18);
                return A07;
            case 18:
                float[] fArr2 = new float[8];
                KDD.A1Q(fArr2, this.A00);
                KDE.A0y(fArr2, 0.0f);
                return new C130296hV(fArr2, ((C59978TaH) this.A01).A00.DbD());
            case 19:
                return Float.valueOf(AbstractC57876Sfv.A1b((View) this.A01)[0] + this.A00);
            case 20:
                return AbstractC172938hQ.A04(this.A00, OcrPresenceGate.OPAQUE, 26);
            case 21:
                GradientDrawable A0A5 = AbstractC45133MnC.A0A();
                C59847TVq c59847TVq = (C59847TVq) this.A01;
                A0A5.setCornerRadius(c59847TVq.A00 * 0.28f * this.A00);
                AbstractC45133MnC.A1P(A0A5, EnumC41892Eb.A0B, c59847TVq.A01);
                return A0A5;
            case 22:
                NO6 no6 = (NO6) this.A01;
                float f14 = this.A00;
                int DKd = no6.A01.DKd();
                float[] fArr3 = new float[8];
                int i5 = 0;
                do {
                    fArr3[i5] = f14;
                    i5++;
                } while (i5 < 8);
                GradientDrawable A0A6 = AbstractC45133MnC.A0A();
                A0A6.setCornerRadii(fArr3);
                A0A6.setShape(0);
                A0A6.setColor(DKd);
                return A0A6;
            case 23:
                NO6 no62 = (NO6) this.A01;
                float f15 = this.A00;
                int BOk2 = no62.A01.BOk();
                float[] fArr4 = new float[8];
                int i6 = 0;
                do {
                    fArr4[i6] = f15;
                    i6++;
                } while (i6 < 8);
                GradientDrawable A0A7 = AbstractC45133MnC.A0A();
                A0A7.setCornerRadii(fArr4);
                A0A7.setShape(0);
                A0A7.setColor(BOk2);
                return A0A7;
            case 24:
                TQL tql = (TQL) this.A01;
                return AbstractC47712cz.A02(tql.A01.A01, null, tql.A02, this.A00);
            case 25:
            case 26:
                View view = (View) AbstractC57876Sfv.A0r(this.A01);
                float f16 = this.A00;
                Interpolator interpolator = UZO.A00;
                if (view != null) {
                    float A01 = (AbstractC57877Sfw.A01(view) * f16) / 2.0f;
                    view.setPivotX(A01);
                    view.setPivotY(A01);
                }
                return Unit.INSTANCE;
            case 27:
                TQR tqr = (TQR) this.A01;
                List list = tqr.A03;
                C65054Vlt.A13(list);
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(A0w, AbstractC213719y.A07(it) | OcrPresenceGate.OPAQUE);
                }
                int[] A03 = StatusColorPalette.A03(A0w);
                int size = tqr.A03.size();
                if (size != 2) {
                    f = -120.0f;
                    if (size != 3) {
                        f = 0.0f;
                    }
                } else {
                    f = 210.0f;
                }
                float f17 = this.A00;
                C58719SuQ c58719SuQ = new C58719SuQ();
                c58719SuQ.A03 = A03;
                c58719SuQ.A00 = f;
                c58719SuQ.A01 = f17;
                Paint A08 = AbstractC45134MnD.A08();
                AbstractC51768PlK.A1N(A08);
                A08.setStrokeWidth(f17);
                c58719SuQ.A02 = A08;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58719SuQ;
            case 28:
                C9fT A003 = C9fT.A00();
                C41241Kpr c41241Kpr = (C41241Kpr) this.A01;
                float f18 = this.A00;
                A003.setColor(c41241Kpr.A02.DbD());
                float[] fArr5 = new float[8];
                KDD.A1Q(fArr5, 0.0f);
                KDE.A0y(fArr5, f18);
                A003.setCornerRadii(fArr5);
                return A003;
            case 29:
                GradientDrawable A0A8 = AbstractC45133MnC.A0A();
                float f19 = this.A00;
                TXI txi = (TXI) this.A01;
                A0A8.setShape(0);
                A0A8.setCornerRadius(8.0f * f19);
                A0A8.setStroke((int) (f19 * 1.5f), txi.A01.A00(txi.A02));
                return A0A8;
            case 30:
                TS4 ts4 = (TS4) this.A01;
                ColorStateList valueOf = ColorStateList.valueOf((ts4.A04.A01 & 16777215) | Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                int i7 = ts4.A04.A00;
                float f20 = this.A00;
                GradientDrawable A0A9 = AbstractC45133MnC.A0A();
                A0A9.setCornerRadius(f20);
                A0A9.setColor(i7);
                int i8 = ts4.A04.A00;
                GradientDrawable A0A10 = AbstractC45133MnC.A0A();
                A0A10.setCornerRadius(f20);
                A0A10.setColor(i8);
                return new RippleDrawable(valueOf, A0A9, A0A10);
            case 31:
                C9fT A004 = C9fT.A00();
                TPS tps = (TPS) this.A01;
                float f21 = this.A00;
                A004.setShape(0);
                AbstractC45133MnC.A1P(A004, EnumC34091pM.A06, tps.A00);
                A004.setCornerRadius(f21 * 16.0f);
                return A004;
            case 32:
                float A012 = AbstractC213519w.A01(AbstractC27617Dvx.A0X(this.A01));
                return A012 <= 0.0f ? Float.valueOf(this.A00) : Float.valueOf(A012);
            case 33:
                C98684hpS c98684hpS = (C98684hpS) ((LazyListState) this.A01).A02();
                int i9 = c98684hpS.A05;
                boolean z = false;
                if (i9 != 0 && (interfaceC100983idh = (InterfaceC100983idh) AbstractC65056Vlv.A0m(c98684hpS.A0D)) != null) {
                    if (((C98497hmM) interfaceC100983idh).A01 < i9 - 1 || (r3.A04 + r3.A05) - (c98684hpS.A06 - c98684hpS.A02) > this.A00) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 34:
                return AbstractC57875Sfu.A0i(((InterfaceC32071Go7) this.A01).Byp(), this.A00);
            case 35:
                return AbstractC57875Sfu.A0i(C1IJ.A02(AbstractC57878Sfx.A02(this.A01)), this.A00);
            case 36:
                return AbstractC57875Sfu.A0h(this.A00, OYf.A00((C2KW) this.A01, C2LC.A09()));
            case 37:
                return new NXG(ImageView.ScaleType.CENTER_CROP, C6fm.A04(((C59703TQc) this.A01).A01.A01, null), null, AbstractC45135MnE.A0M(), C50290P0i.A00, null, null, null, null, null, null, null, null, 150, KD9.A03(this.A00), true, false, false);
            case 38:
                return AbstractC166128Os.A0P((int) (this.A00 / Math.min(((NSK) this.A01).A01, r0.A0B.size())));
            case 39:
                GradientDrawable A0A11 = AbstractC45133MnC.A0A();
                NPX npx = (NPX) this.A01;
                float f22 = this.A00;
                A0A11.setShape(1);
                A0A11.setColor(npx.A00);
                A0A11.setStroke((int) (2.0f * f22), npx.A01);
                return A0A11;
            case 40:
                C1Yw A063 = AbstractC46112Zk.A06(C1Yw.A02);
                long A032 = KD9.A03(this.A00);
                C1Yw A0A12 = AbstractC43162Ke.A0A(AbstractC43162Ke.A0B(A063, A032), A032);
                NMI nmi = (NMI) this.A01;
                C1Yw A005 = A0A12.A00(nmi.A01);
                ArrayList A11 = AnonymousClass001.A11();
                InterfaceC31905GkY interfaceC31905GkY = nmi.A00;
                A11.add(new NXG(ImageView.ScaleType.CENTER_CROP, interfaceC31905GkY, null, null, interfaceC31905GkY != null ? C50290P0i.A00 : C50289P0h.A00, null, null, null, null, null, null, null, new VR3(31), 150, C2LC.A0J(), true, false, false));
                return new C43342Ky(A005, null, null, null, null, null, null, null, A11, false);
            case 41:
                return new C58772SvK((C2KW) this.A01, this.A00);
            case 42:
                GradientDrawable A0A13 = AbstractC45133MnC.A0A();
                C46487NPc c46487NPc = (C46487NPc) this.A01;
                float f23 = this.A00;
                A0A13.setShape(1);
                A0A13.setColor(c46487NPc.A00);
                A0A13.setStroke((int) (2.0f * f23), c46487NPc.A01);
                return A0A13;
            case 43:
                return new C45444MsW(C0PC.A00, AbstractC57877Sfw.A04((C2KW) this.A01, this.A00));
            case 44:
                GradientDrawable A0A14 = AbstractC45133MnC.A0A();
                float f24 = this.A00;
                Number number = (Number) this.A01;
                A0A14.setCornerRadius(f24);
                A0A14.setColor(AbstractC213719y.A03(number));
                return A0A14;
            case 45:
                return new C45445MsX(AbstractC57877Sfw.A04((C2KW) this.A01, this.A00), 9);
            default:
                return null;
        }
        A00.setStroke(i, D1u);
        return A00;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64075VQd(C2KW c2kw, float f, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 0:
            case 41:
            case 43:
                this.A01 = c2kw;
                this.A00 = f;
                break;
            default:
                this.A00 = f;
                this.A01 = c2kw;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64075VQd(Object obj, float f, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = f;
    }
}
