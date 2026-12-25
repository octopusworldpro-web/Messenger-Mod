package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.LocaleList;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZA extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public EnumC60628Tq8 A03;
    public C61393U7j A04;
    public InterfaceC64557Vdh A05;
    public U28 A06;
    public MigColorScheme A07;
    public Object A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static final C43342Ky A06(C2KW c2kw, String str, float f, float f2) {
        LocaleList locales = AbstractC57878Sfx.A0J(c2kw).getLocales();
        C65054Vlt.A0r(locales);
        Locale locale = locales.isEmpty() ? Locale.getDefault() : locales.get(0);
        C23J c23j = C1Yw.A02;
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC57878Sfx.A0c(8.0f, f));
        ArrayList A11 = AnonymousClass001.A11();
        C65054Vlt.A16(locale);
        A11.add(AbstractC62099UbM.A08(null, c2kw, c23j, C2a0.A04, str.toUpperCase(locale), Float.valueOf(1.2f), 12.0f, f, f2, 0.5f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1544161803, Integer.MAX_VALUE));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x0306, code lost:
    
        if (r5.A09 != false) goto L92;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        Object obj2;
        C96130gr9 c96130gr9;
        Float f;
        C1HM A06;
        C1HM A062;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-959263862, 0);
        try {
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], MapboxConstants.ANIMATION_DURATION);
            c2kw.A0B(-959263861, 0);
            InterfaceC64557Vdh interfaceC64557Vdh = this.A05;
            C96840h40 c96840h40 = (C96840h40) KDB.A11(c2kw, new Object[]{interfaceC64557Vdh}, 303);
            c2kw.A08();
            c2kw.A0B(-959263860, 0);
            AbstractC46222Zx.A00(c2kw, new C50768PMm(c96840h40, 19), new Object[]{c96840h40});
            c2kw.A08();
            float f2 = this.A02;
            C62513UkP c62513UkP = AbstractC62099UbM.A00;
            int A02 = AbstractC166118Or.A02(c2kw, 48.0f * f2);
            if (A02 < 1) {
                A02 = 1;
            }
            c2kw.A0B(-959263859, 0);
            C61393U7j c61393U7j = this.A04;
            String str = c61393U7j.A00.A0A;
            EnumC60628Tq8 enumC60628Tq8 = this.A03;
            Function0 function0 = this.A0B;
            C61441U9f c61441U9f = (C61441U9f) C2KY.A00(c2kw, new C58177Skr(A02, 12, c96840h40, this), new Object[]{interfaceC64557Vdh, str, enumC60628Tq8, function0, this.A09, c96840h40, Integer.valueOf(A02)});
            c2kw.A08();
            c2kw.A0B(-959263858, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(302);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(-959263857, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 301);
            c2kw.A0B(-959263856, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, C57893SgD.A02(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            c2kw.A0B(-959263855, 0);
            Object obj3 = this.A08;
            AbstractC46222Zx.A00(c2kw, new C64090VQs(16, A0G, c2kw, A0F, this, A0K, A0T), new Object[]{obj3});
            c2kw.A08();
            List list = c61393U7j.A02;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((U6E) obj).A00.A08) {
                    break;
                }
            }
            U6E u6e = (U6E) obj;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if (((U6E) obj2).A00.A09) {
                    break;
                }
            }
            U6E u6e2 = (U6E) obj2;
            if (u6e2 == null) {
                u6e2 = u6e;
            }
            c2kw.A0B(-959263854, 0);
            U1D u1d = (U1D) C2KY.A00(c2kw, AbstractC45133MnC.A1C(u6e2, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), new Object[]{u6e2});
            c2kw.A08();
            c2kw.A0B(-959263853, 0);
            String str2 = (u6e2 == null || (c96130gr9 = u6e2.A00) == null) ? null : c96130gr9.A06;
            boolean z = this.A0D;
            List A17 = AbstractC23096Bae.A17(c2kw, new C64008VNo(u6e2, this, 5), new Object[]{list, str2, Boolean.valueOf(z)});
            c2kw.A0B(327591429, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, AbstractC45133MnC.A1C(A17, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), new Object[]{A17});
            c2kw.A0B(327591430, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C64008VNo(A17, this, 4), new Object[]{c61393U7j.A01, A17});
            String str3 = "";
            if (!C65054Vlt.areEqual(A0K.getValue(), "") && A0x.size() >= 2 && (!(A0x instanceof Collection) || !A0x.isEmpty())) {
                Iterator it3 = A0x.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (((C61839UPs) it3.next()).A00.equals(A0K.getValue())) {
                        str3 = (String) A0K.getValue();
                        break;
                    }
                }
            }
            c2kw.A0B(327591431, 0);
            String str4 = str3;
            AbstractC46222Zx.A00(c2kw, new C45233Mor(str4, A0K, 14), new Object[]{str4, A0K.getValue()});
            c2kw.A08();
            c2kw.A0B(327591432, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, AbstractC45133MnC.A1E(A0T, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), new Object[]{A0T.getValue()});
            c2kw.A0B(327591433, 0);
            String str5 = str3;
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new C58629Ssq(str5, A0o, A172, 16), new Object[]{A172, str5, A0o});
            boolean z2 = A0o.length() > 0 && u1d != null && (AbstractC27628Dw9.A1U(u1d.A03, A0o, false) || AbstractC27628Dw9.A1U(u1d.A01, A0o, false) || AbstractC27628Dw9.A1U(u1d.A02, A0o, false));
            c2kw.A0B(327591434, 0);
            C58883SxW c58883SxW = (C58883SxW) C2KY.A00(c2kw, C57893SgD.A02(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), new Object[]{function0});
            c2kw.A08();
            long A0B = AbstractC57875Sfu.A0B(16.0f, f2);
            long A03 = KD9.A03((f2 * 30.0f) + this.A00);
            String A0H = C2a9.A0H(c2kw, 2132031586);
            String A0z = AbstractC23095Bad.A0z(c2kw, C2a9.A0H(c2kw, 2132031630), AbstractC213619x.A0N(A0x2), 2132031631);
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), true);
            long A0B2 = AbstractC57875Sfu.A0B(12.0f, f2);
            C1Z2 A0Z = C5N9.A0Z(A0B);
            C1Z2 A0Z2 = C5N9.A0Z(A0B);
            C1Z2 A0Z3 = C5N9.A0Z(A0B2);
            C1Z2 A0Z4 = C5N9.A0Z(A03);
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z3 = c04z.A0U;
            boolean z4 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (u6e2 != null) {
                if (z) {
                    C96130gr9 c96130gr92 = u6e != null ? u6e.A00 : null;
                    MigColorScheme migColorScheme = this.A07;
                    Context context = c25611Wa.A0B;
                    Locale A032 = AbstractC57880Sfz.A03(AbstractC166118Or.A0D(context));
                    boolean z5 = c96130gr92 != null;
                    float f3 = 28.0f * f2;
                    long A033 = KD9.A03(Math.max(f3, 48.0f));
                    C1Yw A0C = AbstractC43162Ke.A0C(c23j, A033);
                    long A0B3 = AbstractC57875Sfu.A0B(8.0f, f2);
                    C1Yw A0F2 = AbstractC23096Bae.A0F(A0C, A0B3);
                    C2LQ c2lq = C2LQ.A04;
                    ArrayList A112 = AnonymousClass001.A11();
                    C1Yw A0J = AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), A0B3);
                    ArrayList A113 = AnonymousClass001.A11();
                    C65054Vlt.A16(A032);
                    A113.add(AbstractC62099UbM.A08(null, c2kw, c23j, C2a0.A04, A0H.toUpperCase(A032), Float.valueOf(1.2f), 12.0f, f2, 0.0f, 0.5f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1544161803, Integer.MAX_VALUE));
                    ArrayList arrayList = A112;
                    arrayList.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A113, false));
                    if (z5 && c96130gr92 != null) {
                        C1Yw A0T2 = C23K.A0T(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), A033)), c2kw, 2132031633), new C58123Sjy(c96130gr92, c61441U9f, 16));
                        C2LP c2lp = C2LP.A03;
                        ArrayList A114 = AnonymousClass001.A11();
                        C1Yw A0P = AbstractC23097Baf.A0P(c23j, f3);
                        C2LP c2lp2 = C2LP.A02;
                        ArrayList A115 = AnonymousClass001.A11();
                        Drawable A0H2 = AbstractC166128Os.A0F().A0H(EnumC34401pt.A7M, AnonymousClass234.A07, C0PC.A01, migColorScheme.GAC(EnumC43222Km.A04));
                        if (C38601ya.A01(context)) {
                            A0H2 = C65240VpL.A00(A0H2);
                        }
                        AbstractC23094Bac.A1F(A0H2, AbstractC23097Baf.A0P(c23j, 18.0f * f2), A115);
                        A114.add(new C2LR(A0P, null, null, null, null, c2lq, c2lp2, null, null, A115, false));
                        arrayList = A112;
                        arrayList.add(new C2LR(A0T2, null, null, null, null, c2lq, c2lp, null, null, A114, false));
                    }
                    A062 = new C2LR(A0F2, null, null, null, null, c2lq, null, null, null, arrayList, false);
                } else {
                    A062 = A06(c2kw, A0H, f2, 0.0f);
                }
                A0R.A02(A062, "now_playing_header");
                String A0c2 = C0PJ.A0c("pinned_", u6e2.A00.A06);
                MigColorScheme migColorScheme2 = this.A07;
                boolean z6 = this.A0E;
                C65054Vlt.A17(migColorScheme2, 1);
                C65054Vlt.A17(c61441U9f, 3);
                TYF tyf = new TYF();
                tyf.A02 = u6e2;
                tyf.A04 = migColorScheme2;
                tyf.A01 = f2;
                tyf.A03 = c61441U9f;
                tyf.A00 = 0.0f;
                tyf.A07 = z6;
                tyf.A06 = z;
                tyf.A05 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(tyf, A0c2);
            }
            if (!A17.isEmpty()) {
                if (z) {
                    String A0H3 = C2a9.A0H(A0R, 2132031630);
                    int size = A0x2.size();
                    float f4 = u6e2 == null ? 0.0f : 14.0f;
                    Locale A034 = AbstractC57880Sfz.A03(AbstractC166118Or.A0D(c25611Wa.A0B));
                    C65054Vlt.A16(A034);
                    String A10 = AbstractC57876Sfv.A10(AbstractC62090UbC.A08(A034), size);
                    C1Z2 A0c3 = AbstractC57878Sfx.A0c(f4, f2);
                    long A0B4 = AbstractC57875Sfu.A0B(8.0f, f2);
                    C1Yw A0S = AbstractC23096Bae.A0S(c23j, A0c3, A0B4);
                    C2LQ c2lq2 = C2LQ.A04;
                    ArrayList A116 = AnonymousClass001.A11();
                    C1Yw A0J2 = AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), A0B4);
                    ArrayList A117 = AnonymousClass001.A11();
                    String upperCase = A0H3.toUpperCase(A034);
                    Float valueOf = Float.valueOf(1.2f);
                    A117.add(AbstractC62099UbM.A08(null, c2kw, c23j, C2a0.A04, upperCase, valueOf, 12.0f, f2, 0.0f, 0.5f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1544161803, Integer.MAX_VALUE));
                    A116.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A117, false));
                    C65054Vlt.A16(A10);
                    A116.add(AbstractC62099UbM.A0B(c2kw, c23j, C2a0.A03, A10, valueOf, 12.0f, f2, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -1544161803));
                    A06 = new C2LR(A0S, null, null, null, null, c2lq2, null, null, null, A116, false);
                } else {
                    A06 = A06(c2kw, A0z, f2, u6e2 == null ? 0.0f : 14.0f);
                }
                A0R.A02(A06, "unlocked_header");
                if (A0x2.isEmpty()) {
                    String A0H4 = z2 ? C2a9.A0H(A0R, 2132031584) : C2a9.A0H(A0R, 2132031585);
                    C1Yw A0N = KDD.A0N(c23j, AbstractC57875Sfu.A0B(10.0f, f2), AbstractC57875Sfu.A0B(24.0f, f2));
                    C2LQ c2lq3 = C2LQ.A04;
                    ArrayList A118 = AnonymousClass001.A11();
                    A118.add(AbstractC62099UbM.A0B(c2kw, c23j, C2a0.A02, A0H4, Float.valueOf(1.3f), 14.0f, f2, 500, -1544161803));
                    A0R.A02(new C43342Ky(A0N, null, null, null, c2lq3, null, null, null, A118, false), "empty_state");
                } else {
                    A0R.A06(A0x2, new C58173Skn(37), new VX5(c61441U9f, this, 13));
                }
            }
            C131406jW c131406jW = new C131406jW(null, null, null, c58883SxW, null, A0c, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z3, z4), A0R.A01, null, null, A0Z, A0Z2, A0Z3, A0Z4, null, false, true, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            c2kw.A0B(327591435, 0);
            GradientDrawable A0E = AbstractC57877Sfw.A0E(c2kw, new VQ2(this, c2kw, 14), new Object[]{Float.valueOf(f2)});
            boolean z7 = this.A0C;
            Function0 function02 = this.A0A;
            U28 u28 = this.A06;
            float f5 = this.A01;
            VVA vva = new VVA(A0E, c2kw, A0F, A0T, A0K, this, u6e, c61441U9f, str3, A17, A0x);
            float f6 = 24.0f * f2;
            Float valueOf2 = Float.valueOf(0.0f);
            if (f5 > 0.0f) {
                float f7 = f5 - f6;
                if (f7 < 200.0f) {
                    f7 = 200.0f;
                }
                f = Float.valueOf(f7);
            } else {
                f = null;
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            vva.invoke(A0Q2);
            C43342Ky c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(C23K.A0G(AbstractC43162Ke.A0I(AbstractC43162Ke.A09(c23j, 9221401712017801217L), AbstractC57878Sfx.A0c(-16.0f, f2)), 452984831), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A0Q2), false);
            C1Yw A0Q3 = f != null ? AbstractC46112Zk.A0Q(KDB.A0T(c23j, f.floatValue()), null, null, A0i, null) : AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            if (!z7) {
                C1Yw A0c4 = C23K.A0c(AbstractC43162Ke.A0O(AbstractC57877Sfw.A0R(AbstractC62099UbM.A02(c2kw, f2), SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), AbstractC23097Baf.A0j(f6)).A00(A0Q3), true);
                ArrayList A119 = AnonymousClass001.A11();
                C1Yw A0Q4 = AbstractC23096Bae.A0Q(AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), C5N9.A0Z(A0B), AbstractC57875Sfu.A0B(8.0f, f2));
                ArrayList A1110 = AnonymousClass001.A11();
                A1110.add(AbstractC62099UbM.A04(c2kw, f2));
                A1110.add(c43342Ky);
                A119.add(new C43342Ky(A0Q4, null, null, null, null, null, null, null, A1110, false));
                A119.add(c131406jW);
                return new C43342Ky(A0c4, null, null, null, null, null, null, null, A119, false);
            }
            TTP ttp = new TTP();
            ttp.A00 = f2;
            ttp.A06 = function02;
            ttp.A05 = obj3;
            ttp.A03 = u28;
            ttp.A04 = f;
            ttp.A07 = function0;
            ttp.A01 = c43342Ky;
            ttp.A02 = c131406jW;
            ttp.A08 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return ttp;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
