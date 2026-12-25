package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.animation.DecelerateInterpolator;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.aicreation.suggestions.model.GeneratedStickerSuggestion;
import com.facebook.xapp.messaging.feature.aicreation.suggestions.model.GeneratedThemeSuggestion;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59979TaI extends AbstractC24801Rh {
    public static final CallerContext A0B = CallerContext.A0A("GeneratedSearchInitialStateWithSuggestions");
    public int A00;
    public Handler A01;
    public C1UZ A02;
    public MigColorScheme A03;
    public InterfaceC57901SgL A04;
    public InterfaceC101267iie A05;
    public List A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static void A06(C3GI c3gi, AnonymousClass549 anonymousClass549) {
        c3gi.A02 = new C52902mo(new DecelerateInterpolator(), anonymousClass549.A00());
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A0F;
        InterfaceC31905GkY c130276hR;
        C26271Yu A01;
        MigColorScheme migColorScheme;
        Number number;
        String A00 = AbstractC92359fao.A00(519);
        String A002 = AbstractC92359fao.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-482448020, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(427);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, A11, objArr);
            c2kw.A08();
            c2kw.A0B(-482448019, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1132);
            c2kw.A0B(-482448018, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 426);
            c2kw.A0B(-482448017, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1131);
            c2kw.A0B(-482448016, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 1130);
            c2kw.A0B(-482448015, 0);
            List list = this.A06;
            AbstractC46222Zx.A00(c2kw, new VQX(20, A0T, A0N, A012, A0J, this, A0J2), new Object[]{list});
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            Resources A04 = A0O.A04();
            float f = A04.getDisplayMetrics().widthPixels / 2.0f;
            int i = A04.getDisplayMetrics().heightPixels;
            C1UZ c1uz = this.A02;
            int intValue = (c1uz == null || (number = (Number) c1uz.A00) == null) ? 0 : number.intValue();
            float A08 = f - (AbstractC166108Oq.A08(c2kw, R.dimen.mapbox_minimum_scale_span_when_rotating) / 2.0f);
            float A082 = ((i - intValue) / 2.0f) - ((AbstractC166108Oq.A08(c2kw, 2132410412) + AbstractC90034eV.A02(A04, 31.0f)) / 2.0f);
            c2kw.A0B(-482448014, 0);
            C52862mk A083 = C1XH.A08(A002, A00);
            C4JP c4jp = AbstractC47012bX.A00;
            A083.A04(c4jp);
            A083.A01(0.0f);
            AnonymousClass549 anonymousClass549 = AnonymousClass549.A07;
            KDA.A0x(A083, anonymousClass549.A00());
            C4JP c4jp2 = AbstractC47012bX.A05;
            A083.A04(c4jp2);
            A083.A01(0.85f);
            A06(A083, anonymousClass549);
            C4JP c4jp3 = AbstractC47012bX.A02;
            A083.A04(c4jp3);
            A083.A01(16.0f);
            A06(A083, anonymousClass549);
            C4JP c4jp4 = AbstractC47012bX.A09;
            A083.A04(c4jp4);
            A083.A01(AbstractC90034eV.A02(A04, 20.0f) + A08);
            A06(A083, anonymousClass549);
            C4JP c4jp5 = AbstractC47012bX.A0A;
            A083.A04(c4jp5);
            A083.A01(AbstractC90034eV.A02(A04, 20.0f) + A082);
            A06(A083, anonymousClass549);
            AbstractC52912mp.A00(c2kw, A083);
            c2kw.A08();
            c2kw.A0B(-482448013, 0);
            C52862mk A084 = C1XH.A08(A002, A00);
            A084.A04(c4jp);
            A084.A02(0.0f);
            AnonymousClass549 anonymousClass5492 = AnonymousClass549.A08;
            KDA.A0x(A084, anonymousClass5492.A00());
            A084.A04(c4jp2);
            A084.A02(0.85f);
            A06(A084, anonymousClass5492);
            A084.A04(c4jp3);
            A084.A02(-16.0f);
            A06(A084, anonymousClass5492);
            A084.A04(c4jp4);
            A084.A02(A08 - AbstractC90034eV.A02(A04, 20.0f));
            A06(A084, anonymousClass5492);
            A084.A04(c4jp5);
            A084.A02(A082 + AbstractC90034eV.A02(A04, 20.0f));
            A06(A084, anonymousClass5492);
            AbstractC52912mp.A00(c2kw, A084);
            c2kw.A08();
            if (list.isEmpty()) {
                return null;
            }
            int length = ((InterfaceC64395Vb2) list.get(AbstractC23097Baf.A00(A012))).getPromptText().length();
            if (AbstractC23097Baf.A00(A0T) >= length) {
                AbstractC166128Os.A0E().A05(new VBL(A0J2, this));
            }
            if (AbstractC23097Baf.A00(A0T) < length) {
                length = AbstractC23097Baf.A00(A0T);
            }
            String substring = ((InterfaceC64395Vb2) list.get(AbstractC23097Baf.A00(A012))).getPromptText().substring(0, length);
            if (this.A08) {
                String promptText = ((InterfaceC64395Vb2) list.get(AbstractC23097Baf.A00(A012))).getPromptText();
                if (promptText == null) {
                    substring = null;
                } else {
                    int length2 = promptText.length();
                    if (length2 == 0) {
                        substring = "";
                    } else {
                        StringBuilder sb = new StringBuilder(length2);
                        sb.append(Character.toUpperCase(promptText.charAt(0)));
                        substring = AnonymousClass001.A0k(promptText.substring(1), sb);
                    }
                }
                C65054Vlt.A0r(substring);
            }
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46272aC.A07(AbstractC46272aC.A06(c23j, new C64149VSz(15, A0J, A012, A0T, A0J2, this), 0.0f, 0.0f), new C64184VUj(37, A0J, this, A0J2), 0.0f, 0.0f), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A113 = AnonymousClass001.A11();
            InterfaceC64395Vb2 interfaceC64395Vb2 = (InterfaceC64395Vb2) list.get(AbstractC23097Baf.A00(A012));
            int i2 = this.A00;
            C65054Vlt.A17(interfaceC64395Vb2, 0);
            InterfaceC101267iie interfaceC101267iie = this.A05;
            CallerContext callerContext = A0B;
            String A0u = this.A09 ? AbstractC23093Bab.A0u(A0N) : "";
            C65054Vlt.A0w(A0u);
            if (interfaceC64395Vb2 instanceof GeneratedStickerSuggestion) {
                GeneratedStickerSuggestion generatedStickerSuggestion = (GeneratedStickerSuggestion) interfaceC64395Vb2;
                C602933c A013 = C602933c.A01(generatedStickerSuggestion.uri);
                InterfaceC31905GkY A03 = A013 != null ? C6fm.A03(A013.A05, null) : C6fm.A04;
                C8UI A09 = C8UG.A09(A0O);
                A09.A1M(interfaceC101267iie != null ? new C43582Lz(null, null, new C100844iav(generatedStickerSuggestion, interfaceC101267iie, 13)) : null);
                A09.A2B(A03);
                A09.A2C(callerContext);
                A09.A0W(160.0f);
                A09.A0j(160.0f);
                A0F = AbstractC23095Bad.A0A(A09);
            } else if (interfaceC64395Vb2 instanceof GeneratedThemeSuggestion) {
                GeneratedThemeSuggestion generatedThemeSuggestion = (GeneratedThemeSuggestion) interfaceC64395Vb2;
                C602933c A014 = C602933c.A01(generatedThemeSuggestion.uri);
                if (A014 != null) {
                    c130276hR = C6fm.A03(A014.A05, null);
                } else {
                    Drawable drawable = generatedThemeSuggestion.themeDrawable;
                    c130276hR = drawable != null ? new C130276hR(drawable) : C6fm.A04;
                }
                C8UI A092 = C8UG.A09(A0O);
                A092.A2B(c130276hR);
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A0W = false;
                A0H.A08(InterfaceC51212jp.A01);
                C8UI.A04(A092, A0H);
                A092.A0X(100.0f);
                A092.A0Y(A04.getDimension(2132410412));
                C8UG A0A = AbstractC23095Bad.A0A(A092);
                C23978Bs8 A085 = C23977Bs7.A08(A0O);
                A085.A2B(i2);
                A085.A28();
                A085.A0i(5.0f);
                A085.A2A(A04.getDimension(2132410368));
                A085.A1C(A04.getDimensionPixelSize(R.dimen.mapbox_minimum_scale_span_when_rotating));
                A085.A13(A04.getDimensionPixelSize(2132410412));
                A085.A2D(A0A);
                A085.A1v(A0u);
                A085.A1M(interfaceC101267iie != null ? new C43582Lz(null, null, new C100844iav(generatedThemeSuggestion, interfaceC101267iie, 14)) : null);
                A0F = A085.A26();
            } else {
                A0F = KD9.A0F();
            }
            A113.add(A0F);
            C1Yw A0T2 = C23K.A0T(AbstractC43162Ke.A0T(KDB.A0V(c23j, C2LC.A0B()), AbstractC23095Bad.A0f()), new C100844iav(A012, this, 12));
            InterfaceC57901SgL interfaceC57901SgL = this.A04;
            A01 = AbstractC195649jK.A01(Typeface.create("sans-serif", 0), null, null, null, c2kw, A0T2, C2a0.A02, null, null, null, substring, null, null, null, 0.0f, 0.0f, interfaceC57901SgL.GAD(C0PC.A0h), 0, 0, 0, 0, 0, -1072, 255, C2LC.A05(), false, false, false);
            A113.add(A01);
            A112.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A113, false));
            if (this.A0A && (migColorScheme = this.A03) != null) {
                Function0 function0 = this.A07;
                C46430NMx c46430NMx = new C46430NMx();
                c46430NMx.A00 = migColorScheme;
                c46430NMx.A01 = interfaceC57901SgL;
                c46430NMx.A02 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c46430NMx);
            }
            return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
