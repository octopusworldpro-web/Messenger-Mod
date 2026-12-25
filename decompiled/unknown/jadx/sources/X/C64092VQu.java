package X;

import android.R;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.pager.PagerState;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.meta.hatch.api.HatchSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64092VQu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64092VQu(C2KW c2kw, int i) {
        super(0);
        this.$t = i;
        this.A01 = c2kw;
        this.A00 = 2132476008;
    }

    public static Drawable A00(PTC ptc, C64092VQu c64092VQu, int i) {
        Drawable mutate = C2a9.A0E(ptc, i).mutate();
        mutate.setTint(c64092VQu.A00);
        return mutate;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x02de, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 2378184006682812205L) == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x03a9, code lost:
    
        if (r1.CF4(r0, 0) == r6.A00) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0404, code lost:
    
        if (X.C45626MwN.A01(r1) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0448, code lost:
    
        if (r1 < (r3 - r6.A00)) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e0, code lost:
    
        if (X.InterfaceC23883BqS.A09(r3.A0G) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0146, code lost:
    
        if (r1 != r0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (X.AbstractC57878Sfx.A1a(r6.A01) == false) goto L128;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        FbSharedPreferences fbSharedPreferences;
        C21391Aa c21391Aa;
        EnumC34401pt enumC34401pt;
        Double valueOf;
        Double valueOf2;
        int i;
        float f;
        int i2;
        boolean z2;
        Boolean valueOf3;
        Integer num;
        int i3;
        C58700Su7 c58700Su7;
        switch (this.$t) {
            case 0:
            case 1:
                return ((Context) this.A01).getDrawable(this.A00);
            case 2:
                KPG kpg = (KPG) this.A01;
                C25611Wa c25611Wa = ((KPK) kpg).A02;
                return KPG.A04(kpg.A03 != null ? KPG.A01(kpg.A0C(C42789Lkq.A00), EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED, kpg, c25611Wa) : null, c25611Wa, this.A00);
            case 3:
                StateListDrawable stateListDrawable = new StateListDrawable();
                int[] iArr = {R.attr.state_pressed, R.attr.state_enabled};
                C40013KOi A00 = LLW.A00(((C2KW) this.A01).A0E);
                A00.A01 = L3I.A03;
                A00.A02(this.A00);
                stateListDrawable.addState(iArr, A00.A01());
                stateListDrawable.setEnterFadeDuration(0);
                stateListDrawable.setExitFadeDuration(100);
                return stateListDrawable;
            case 4:
                return AbstractC76119ahc.A00((C2KW) this.A01, this.A00, 31, C2LC.A0E());
            case 5:
                int i4 = this.A00;
                XsW xsW = (XsW) this.A01;
                if (i4 == xsW.A05.get()) {
                    AbstractC57875Sfu.A0K().removeObserver(xsW.A03);
                    xsW.A06 = null;
                }
                return Unit.INSTANCE;
            case 6:
            case 7:
            case 13:
                return C4YX.A03(((C2KW) this.A01).A0E, Integer.valueOf(this.A00));
            case 8:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                int i5 = this.A00;
                C2KW c2kw = (C2KW) this.A01;
                A0A.setColor(i5);
                AbstractC23095Bad.A19(A0A, c2kw, C2LC.A0X());
                return A0A;
            case 9:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                C2KW c2kw2 = (C2KW) this.A01;
                int i6 = this.A00;
                A0A2.setShape(1);
                A0A2.setStroke(OYf.A03(c2kw2, C2LC.A0c()), i6);
                return A0A2;
            case 10:
                GradientDrawable A0A3 = AbstractC45133MnC.A0A();
                C2KW c2kw3 = (C2KW) this.A01;
                int i7 = this.A00;
                A0A3.setShape(0);
                AbstractC23095Bad.A19(A0A3, c2kw3, C2LC.A0P());
                A0A3.setColor(i7);
                return A0A3;
            case 11:
            case 12:
            case 14:
            default:
                C2KW c2kw4 = (C2KW) this.A01;
                int i8 = this.A00;
                C65054Vlt.A17(c2kw4, 0);
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                AbstractC23095Bad.A19(A04, c2kw4, C2LC.A0b());
                A04.setColor(i8);
                return A04;
            case 15:
                return Integer.valueOf(AbstractC166118Or.A02((C2KW) this.A01, this.A00));
            case 16:
                return A00((C2KW) this.A01, this, 2132477268);
            case 17:
                return A00((C2KW) this.A01, this, 2132477432);
            case 18:
                return Boolean.valueOf(C5NA.A1R(((UKD) this.A01).A02.get(), this.A00));
            case 19:
                LazyListState lazyListState = (LazyListState) this.A01;
                C98684hpS c98684hpS = (C98684hpS) lazyListState.A02();
                int i9 = c98684hpS.A05;
                InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) AbstractC65056Vlv.A0m(c98684hpS.A0D);
                int i10 = interfaceC100983idh != null ? ((C98497hmM) interfaceC100983idh).A01 : Integer.MIN_VALUE;
                if (lazyListState.BNd() && i9 > 0) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 20:
                C2KW c2kw5 = (C2KW) this.A01;
                int i11 = this.A00;
                C65054Vlt.A17(c2kw5, 0);
                float A042 = AbstractC57877Sfw.A04(c2kw5, 12.0f);
                GradientDrawable A043 = AbstractC23095Bad.A04(0);
                A043.setCornerRadius(A042);
                A043.setColor(i11);
                return A043;
            case 21:
                int i12 = this.A00;
                C45626MwN c45626MwN = (C45626MwN) this.A01;
                if (i12 == c45626MwN.A00) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
                ((View) this.A01).setVisibility(this.A00);
                return Unit.INSTANCE;
            case 23:
                Drawable mutate = C4YX.A02(((C2KW) this.A01).A0E, 2132542279).mutate();
                mutate.setTint(this.A00);
                return mutate;
            case 24:
                return A00((C2KW) this.A01, this, 2132476430);
            case 25:
            case 26:
                C58179Skt c58179Skt = (C58179Skt) this.A01;
                if (c58179Skt == null) {
                    return null;
                }
                int i13 = this.A00;
                Paint paint = c58179Skt.A02;
                if (paint.getColor() == i13) {
                    return null;
                }
                paint.setColor(i13);
                c58179Skt.invalidateSelf();
                return null;
            case 27:
                C51202jo A0H = AbstractC23097Baf.A0H();
                A0H.A02(((NTA) this.A01).A00.ByC());
                A0H.A0O = AbstractC166128Os.A0G(this.A00);
                A0H.A0Q = EnumC604833x.A02;
                return AbstractC23093Bab.A0G(A0H);
            case 28:
                C61764UMd c61764UMd = (C61764UMd) this.A01;
                fbSharedPreferences = c61764UMd.A06;
                c21391Aa = c61764UMd.A07;
                z = false;
                break;
            case 29:
                C68900Xdx c68900Xdx = (C68900Xdx) this.A01;
                fbSharedPreferences = c68900Xdx.A08;
                c21391Aa = c68900Xdx.A09;
                z = false;
                break;
            case 30:
                return A00((C2KW) this.A01, this, 2132542554);
            case 31:
                return A00((C2KW) this.A01, this, 2132476374);
            case 32:
                return Boolean.valueOf(AbstractC51770PlM.A1Y(((C98072hX1) this.A01).A0D, this.A00));
            case 33:
            case 34:
                return Boolean.valueOf(C5NA.A1S(((MsgrQuicksnapAudienceOptionRepository) this.A01).A05.A00, this.A00));
            case 35:
                ((View) this.A01).setLayerType(this.A00, null);
                return Unit.INSTANCE;
            case 36:
            case 37:
                int i14 = this.A00;
                C9fT A0W = AbstractC57877Sfw.A0W();
                A0W.setShape(1);
                A0W.setColor(i14);
                return A0W;
            case 38:
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                int ordinal = ((TPC) this.A01).A02.ordinal();
                if (ordinal == 0) {
                    enumC34401pt = EnumC34401pt.A3Q;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC34401pt = EnumC34401pt.A3T;
                }
                return A0F.A0F(enumC34401pt, this.A00);
            case 39:
                int i15 = this.A00;
                if (i15 == 1) {
                    valueOf = Double.valueOf(135.0d);
                    valueOf2 = Double.valueOf(215.0d);
                    i = SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER;
                } else if (i15 != 2) {
                    valueOf = Double.valueOf(100.0d);
                    valueOf2 = Double.valueOf(168.0d);
                    i = SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                } else {
                    XJ9 xj9 = (XJ9) C57822wX.A01(147941);
                    Context A05 = AbstractC23093Bab.A05(this.A01);
                    UPC upc = new UPC();
                    upc.A00 = 3.4f;
                    upc.A01 = 1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int A002 = xj9.A00(A05, upc);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    float f2 = A002;
                    if (Math.abs(1.7777778f) > Float.MAX_VALUE) {
                        f = 1.777f;
                        break;
                    }
                    f = 1.7777778f;
                    int A07 = AbstractC57875Sfu.A07(f2, f);
                    int A01 = C0CO.A01(A05, f2);
                    int A012 = C0CO.A01(A05, A07);
                    valueOf = Double.valueOf(A01);
                    valueOf2 = Double.valueOf(A012);
                    i = A012 + 8 + 16;
                }
                return new C0M8(valueOf, valueOf2, Integer.valueOf(i));
            case 40:
                C51202jo A0H2 = AbstractC166108Oq.A0H();
                C59950TZp c59950TZp = (C59950TZp) this.A01;
                CallerContext callerContext = C59950TZp.A03;
                AbstractC57875Sfu.A1F(A0H2, c59950TZp.A01.A03);
                A0H2.A0O = AbstractC166128Os.A0G(this.A00);
                A0H2.A0I = new C82000cVc(-1, true);
                A0H2.A01 = 150;
                A0H2.A02(-2039584);
                A0H2.A00(-1118482);
                ((C3ZE) A0H2).A01 = C1BW.DEFAULT;
                return AbstractC23093Bab.A0G(A0H2);
            case 41:
                NW9 nw9 = (NW9) this.A01;
                C51192jn c51192jn = NW9.A0P;
                if (nw9.A09 != null) {
                    GradientDrawable A0A4 = AbstractC45133MnC.A0A();
                    A0A4.setColor(AbstractC48789OPp.A00(nw9.A06, nw9.A09.intValue()));
                    return A0A4;
                }
                int A06 = C21M.A06(nw9.A03, 51);
                int i16 = this.A00;
                return AbstractC45134MnD.A09(GradientDrawable.Orientation.LEFT_RIGHT, C21M.A05(A06, i16), C21M.A05(C21M.A06(nw9.A01, 51), i16));
            case 42:
            case 44:
                C2KW c2kw6 = (C2KW) this.A01;
                int i17 = this.A00;
                ViewOutlineProvider viewOutlineProvider = AbstractC42806Ll7.A00;
                C9fT A003 = C9fT.A00();
                A003.setColor(i17);
                A003.setCornerRadius(C1Z2.A02(c2kw6.DFm(), AbstractC23093Bab.A02(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER)));
                return A003;
            case 43:
                C2KW c2kw7 = (C2KW) this.A01;
                int i18 = this.A00;
                ViewOutlineProvider viewOutlineProvider2 = AbstractC42806Ll7.A00;
                C9fT A004 = C9fT.A00();
                A004.setColor(i18);
                A004.setCornerRadius(C1Z2.A02(c2kw7.DFm(), AbstractC23093Bab.A02(22)));
                return A004;
            case 45:
                C2KW c2kw8 = (C2KW) this.A01;
                int i19 = this.A00;
                ViewOutlineProvider viewOutlineProvider3 = AbstractC42806Ll7.A00;
                C9fT A005 = C9fT.A00();
                A005.setColor(i19);
                A005.setCornerRadius(C1Z2.A02(c2kw8.DFm(), AbstractC23093Bab.A02(2)));
                return A005;
            case 46:
                return A00((C2KW) this.A01, this, 2132476289);
            case 47:
                return A00((C2KW) this.A01, this, 2132476329);
            case 48:
                boolean z3 = ((TW7) this.A01).A00;
                int i20 = this.A00;
                C58700Su7 c58700Su72 = new C58700Su7();
                c58700Su72.A05 = z3;
                Paint A08 = AbstractC45134MnD.A08();
                A08.setColor(i20);
                AbstractC51768PlK.A1O(A08);
                c58700Su72.A02 = A08;
                c58700Su72.A03 = AbstractC57875Sfu.A0H();
                c58700Su72.A04 = AbstractC51768PlK.A0G();
                c58700Su7 = c58700Su72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58700Su7;
            case 49:
                C9fT A0W2 = AbstractC57877Sfw.A0W();
                int i21 = this.A00;
                LGP lgp = (LGP) this.A01;
                A0W2.setColor(i21);
                A0W2.setCornerRadius(lgp.A03);
                return A0W2;
            case 50:
                View view = (View) this.A01;
                int layerType = view.getLayerType();
                int i22 = this.A00;
                if (layerType != i22) {
                    view.setLayerType(i22, null);
                }
                return Unit.INSTANCE;
            case 51:
                return Boolean.valueOf(AnonymousClass002.A0y(((C89152efT) this.A01).A0F, this.A00));
            case 52:
                i2 = ((C89153efU) this.A01).A0I;
                return Boolean.valueOf(AnonymousClass002.A0y(i2, this.A00));
            case 53:
                C88470eU8 c88470eU8 = (C88470eU8) this.A01;
                if (!c88470eU8.A0d && !c88470eU8.A0e) {
                    int i23 = this.A00;
                    int i24 = c88470eU8.A0S.get();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 54:
                return ((AnonymousClass235) this.A01).A0F(EnumC34401pt.A4o, this.A00);
            case 55:
                int i25 = this.A00;
                ShapeDrawable A052 = AbstractC23097Baf.A05();
                AbstractC57875Sfu.A17(A052, i25);
                return A052;
            case 56:
                Paint A0D = AbstractC51768PlK.A0D();
                int i26 = this.A00;
                TXK txk = (TXK) this.A01;
                A0D.setTextSize(i26);
                A0D.setTypeface(txk.A02.A0O);
                Paint.FontMetricsInt fontMetricsInt = A0D.getFontMetricsInt();
                return Integer.valueOf(fontMetricsInt.bottom - fontMetricsInt.top);
            case 57:
            case 58:
                return C2a9.A0E((C2KW) this.A01, this.A00);
            case 59:
            case 60:
                HatchSession hatchSession = (HatchSession) this.A01;
                Object obj = hatchSession.A0B;
                int i27 = this.A00;
                synchronized (obj) {
                    if (hatchSession.A00 == i27) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    valueOf3 = Boolean.valueOf(z2);
                }
                return valueOf3;
            case 61:
                return Boolean.valueOf(AnonymousClass002.A0y(this.A00, AnonymousClass001.A00(((PagerState) this.A01).A0X.getValue())));
            case 62:
                return Boolean.valueOf(AnonymousClass002.A0y(this.A00, AnonymousClass001.A00(AbstractC27618Dvy.A0h(this.A01))));
            case 63:
                LazyListState lazyListState2 = (LazyListState) this.A01;
                InterfaceC100983idh interfaceC100983idh2 = (InterfaceC100983idh) AbstractC65056Vlv.A0m(((C98684hpS) lazyListState2.A02()).A0D);
                int i28 = ((C98684hpS) lazyListState2.A02()).A05;
                if (i28 == 0 || interfaceC100983idh2 == null || (i3 = ((C98497hmM) interfaceC100983idh2).A01) == 0) {
                    num = null;
                } else {
                    r2 = (i28 - i3) - 1 <= this.A00;
                    num = Integer.valueOf(i3);
                }
                U6U u6u = new U6U();
                u6u.A01 = r2;
                u6u.A00 = num;
                c58700Su7 = u6u;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58700Su7;
            case 64:
                C46642NVb c46642NVb = (C46642NVb) this.A01;
                long j = C46642NVb.A0B;
                boolean z4 = c46642NVb.A0A;
                int i29 = this.A00;
                if (!z4) {
                    i29 &= 16777215;
                }
                return new int[]{i29, i29};
            case 65:
                int A03 = OYf.A03((C2KW) this.A01, C2LC.A09());
                int i30 = this.A00;
                C20441A3n c20441A3n = new C20441A3n();
                c20441A3n.A01 = A03;
                c20441A3n.A00 = i30;
                c20441A3n.A02 = 2;
                c58700Su7 = c20441A3n;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58700Su7;
            case 66:
                if (this.A00 >= 2) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64092VQu(C2KW c2kw, int i, int i2) {
        super(0);
        this.$t = i2;
        switch (i2) {
            case 3:
            case 4:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 20:
            case 23:
            case 24:
            case 30:
            case 31:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 65:
                this.A01 = c2kw;
                this.A00 = i;
                break;
            default:
                this.A00 = i;
                this.A01 = c2kw;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64092VQu(Object obj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }
}
