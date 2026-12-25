package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Locale;

/* loaded from: classes12.dex */
public final class TYF extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public U6E A02;
    public C61441U9f A03;
    public MigColorScheme A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static final C2LR A06(GradientDrawable gradientDrawable, MigColorScheme migColorScheme, float f) {
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C23K.A02(gradientDrawable, AbstractC23097Baf.A0P(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), 28.0f * f));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(UC7.A00(EnumC34401pt.A1o, c23j, migColorScheme, 15.0f, f));
        return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x010e, code lost:
    
        if (r9 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (r0 == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0115, code lost:
    
        if (r9 != false) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:94:0x007a  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C96258gtH c96258gtH;
        String str2;
        int length;
        float f;
        Object c43342Ky;
        MZM mzm;
        C57914SgY A13;
        C65054Vlt.A17(c2kw, 0);
        U6E u6e = this.A02;
        C96130gr9 c96130gr9 = u6e.A00;
        boolean z = c96130gr9.A09;
        boolean z2 = this.A06;
        boolean z3 = z2 && !this.A05;
        if (z2) {
            c96258gtH = u6e.A01;
            str = c96258gtH != null ? c96258gtH.A08 : null;
            str2 = c96130gr9.A05;
            if (str == null) {
                str = "";
            }
            length = str.length();
            if (length > 0 && str2.length() > 0) {
                str2 = AbstractC23095Bad.A0z(c2kw, str, str2, 2132031612);
            }
            if (length > 0) {
                str2 = str;
            }
        } else {
            str = c96130gr9.A05;
            c96258gtH = u6e.A01;
            if (c96258gtH == null || (str2 = c96258gtH.A08) == null) {
                str2 = "";
            }
            length = str.length();
            if (length > 0 && str2.length() > 0) {
                str2 = AbstractC23095Bad.A0z(c2kw, str, str2, 2132031611);
            }
            if (length > 0) {
            }
        }
        Locale A03 = AbstractC57880Sfz.A03(AbstractC57878Sfx.A0J(c2kw));
        c2kw.A0B(61041112, 0);
        try {
            String A0s = AbstractC57877Sfw.A0s(c2kw, new PLP(c96130gr9, A03, 4), new Object[]{Integer.valueOf(c96130gr9.A00), A03});
            c2kw.A0B(61041113, 0);
            Boolean valueOf = Boolean.valueOf(z);
            float f2 = this.A01;
            Float valueOf2 = Float.valueOf(f2);
            Boolean valueOf3 = Boolean.valueOf(z2);
            boolean z4 = this.A05;
            Boolean valueOf4 = Boolean.valueOf(z4);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PNJ(18, c2kw, this, z), new Object[]{valueOf, valueOf2, valueOf3, valueOf4});
            c2kw.A0B(61041114, 0);
            GradientDrawable A0E = AbstractC57877Sfw.A0E(c2kw, new VQM(this, c2kw, 9, z, z3), new Object[]{valueOf, valueOf2, valueOf3, valueOf4});
            c2kw.A0B(61041115, 0);
            GradientDrawable A0E2 = AbstractC57877Sfw.A0E(c2kw, new VQ2(c2kw, this, 12), new Object[]{valueOf2, valueOf3});
            c2kw.A0B(61041116, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new VQ2(c2kw, this, 13), new Object[]{valueOf2});
            if (z2) {
                f = 52.0f;
            }
            f = 48.0f;
            float f3 = z2 ? 0.0f : 10.0f;
            C2a0 c2a0 = C2a0.A04;
            C23J c23j = C1Yw.A02;
            float f4 = this.A00;
            C62513UkP c62513UkP = AbstractC62099UbM.A00;
            C1Yw A0T = C23K.A0T(C23K.A0g(C2LX.A09(KDD.A0N(AbstractC43162Ke.A0O(c23j, AbstractC57878Sfx.A0c(f4, f2)), AbstractC57875Sfu.A0B(f3, f2), AbstractC57875Sfu.A0B(8.0f, f2)), "android.widget.Button"), z), new C58123Sjy(this, c96130gr9, 15));
            if (A02 != null) {
                A0T = C23K.A02(A02, A0T);
            }
            boolean z5 = z3 || !(z2 || A0E == null);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C61441U9f c61441U9f = this.A03;
            boolean z6 = this.A07;
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0P = AbstractC23097Baf.A0P(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), f * f2);
            if (c96258gtH != null) {
                InterfaceC64557Vdh interfaceC64557Vdh = c61441U9f.A03;
                if (interfaceC64557Vdh.EcY()) {
                    android.net.Uri GFS = interfaceC64557Vdh.GFS(c96258gtH);
                    if (GFS != null) {
                        c43342Ky = new C41109Kni(GFS, A0P, C92368fay.A00, 10.0f, f2, c96258gtH.A04, z6);
                    } else {
                        mzm = new MZM(c61441U9f, 15);
                        A13 = AbstractC57875Sfu.A13(c61441U9f, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    }
                } else {
                    mzm = new MZM(c61441U9f, 16);
                    A13 = AbstractC57875Sfu.A13(c61441U9f, 111);
                }
                c43342Ky = new C60010Tan(A0P, c96258gtH, C92368fay.A00, A13, mzm, 10.0f, f2, z6);
            } else {
                c43342Ky = new C43342Ky(C23K.A02(A022, A0P), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            }
            Float A0p = AbstractC23097Baf.A0p(c43342Ky, A11);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null);
            long A0B = AbstractC57875Sfu.A0B(12.0f, f2);
            C1Yw A0V = z5 ? KDB.A0V(A0Q, A0B) : AbstractC23096Bae.A0N(A0Q, A0B);
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, A0p, null);
            ArrayList A114 = AnonymousClass001.A11();
            String str3 = c96130gr9.A07;
            int i = z3 ? -16737793 : -1;
            Float valueOf5 = Float.valueOf(1.25f);
            A114.add(AbstractC62099UbM.A0C(c2kw, c23j, c2a0, str3, valueOf5, 14.0f, f2, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, i, 1));
            A113.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A114, false));
            if (!z2 && c96130gr9.A08 && A0E2 != null) {
                MigColorScheme migColorScheme = this.A04;
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
                long A0B2 = AbstractC57875Sfu.A0B(6.0f, f2);
                C1Yw A023 = C23K.A02(A0E2, KDD.A0N(AbstractC23096Bae.A0N(A0Q3, A0B2), A0B2, AbstractC57875Sfu.A0B(2.0f, f2)));
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(UC7.A00(EnumC34401pt.A6d, C23K.A0C(c23j, 0.88f), migColorScheme, 11.0f, f2));
                A113.add(new C2LR(A023, null, null, null, null, null, null, null, null, A115, false));
            }
            EnumC99294w8 enumC99294w8 = null;
            String str4 = null;
            A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
            if (str2.length() > 0) {
                A112.add(AbstractC62099UbM.A0A(c2kw, c23j, c2a0, str2, Float.valueOf(1.3f), 12.0f, f2, 2.0f, 500, -1544161803, 1));
            }
            C65054Vlt.A16(A0s);
            if (A0s.length() > 0) {
                A112.add(AbstractC62099UbM.A0A(c2kw, c23j, c2a0, C2a9.A0J(c2kw, A0s, 2132031609), valueOf5, 11.0f, f2, 2.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -11226, Integer.MAX_VALUE));
            }
            A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false));
            if (z3 && A0E != null) {
                A11.add(A06(A0E, this.A04, f2));
            } else if (!z2 && A0E != null) {
                if (z) {
                    A11.add(A06(A0E, this.A04, f2));
                } else {
                    float f5 = 30.0f * f2;
                    float max = Math.max(f5, 48.0f);
                    float A00 = AbstractC57875Sfu.A00(max, f5);
                    C1Yw A0G = KDA.A0G(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), max);
                    long A032 = KD9.A03(-A00);
                    C1Yw A0T2 = C23K.A0T(AbstractC57876Sfv.A0Y(C2LX.A09(AbstractC23096Bae.A0S(A0G, C5N9.A0Z(A032), A032), "android.widget.Button"), c2kw, c96130gr9.A07, 2132031589), new C58123Sjy(c96130gr9, c61441U9f, 17));
                    C2LP c2lp = C2LP.A02;
                    ArrayList A116 = AnonymousClass001.A11();
                    C1Yw A024 = C23K.A02(A0E, AbstractC43162Ke.A0V(KDA.A0G(c23j, f5), AbstractC57878Sfx.A0c(14.0f, f2)));
                    ArrayList A117 = AnonymousClass001.A11();
                    A117.add(AbstractC62099UbM.A0C(c2kw, c23j, C2a0.A02, C2a9.A0H(c2kw, 2132031588), null, 13.0f, f2, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, 1));
                    enumC99294w8 = null;
                    str4 = null;
                    A116.add(new C2LR(A024, null, null, null, null, c2lq, c2lp, null, null, A117, false));
                    A11.add(new C2LR(A0T2, null, null, null, null, c2lq, c2lp, null, null, A116, false));
                }
            }
            return new C2LR(A0T, null, null, null, null, c2lq, null, enumC99294w8, str4, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
