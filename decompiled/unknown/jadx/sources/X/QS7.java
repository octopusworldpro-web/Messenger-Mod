package X;

import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes11.dex */
public final class QS7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public R88 A01;
    public RWJ A02;
    public MigColorScheme A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public Boolean A07;
    public Boolean A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public static void A06(QS7 qs7, C42979Lon c42979Lon, CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        c42979Lon.A07 = charSequence;
        MigColorScheme migColorScheme = qs7.A03;
        C65054Vlt.A17(migColorScheme, 0);
        c42979Lon.A03 = DPC.A02(migColorScheme);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A13(c2kw);
        C39851KFq A01 = new C39852KFs().A01(c2kw.A0E, this.A03);
        Boolean bool = this.A08;
        if (bool != null) {
            Preference A04 = this.A02.A04();
            CharSequence title = A04.getTitle();
            C65054Vlt.A0r(title);
            CharSequence summary = A04.getSummary();
            C65054Vlt.A0r(summary);
            A01.A0I(C56402RuO.A01(this, 35), title, summary, bool.booleanValue());
        }
        Boolean bool2 = this.A05;
        if (bool2 != null) {
            RWJ rwj = this.A02;
            Preference preference = rwj.A05;
            Preference preference2 = preference;
            if (preference == null) {
                C53557Qfo c53557Qfo = new C53557Qfo(rwj.A09);
                c53557Qfo.A01(C1ES.A1X);
                c53557Qfo.setTitle(2132036083);
                c53557Qfo.setDefaultValue(AnonymousClass001.A0L());
                rwj.A05 = c53557Qfo;
                preference2 = c53557Qfo;
            }
            CharSequence title2 = preference2.getTitle();
            C65054Vlt.A0r(title2);
            A01.A0J(C56402RuO.A01(this, 36), title2, bool2.booleanValue());
        }
        Boolean bool3 = this.A06;
        if (bool3 != null) {
            Preference A03 = this.A02.A03();
            CharSequence title3 = A03.getTitle();
            C65054Vlt.A0r(title3);
            CharSequence summary2 = A03.getSummary();
            C65054Vlt.A0r(summary2);
            A01.A0I(C56402RuO.A01(this, 37), title3, summary2, bool3.booleanValue());
        }
        if (this.A0H) {
            RWJ rwj2 = this.A02;
            if (rwj2.A04 == null) {
                Preference preference3 = new Preference(rwj2.A09);
                rwj2.A04 = preference3;
                preference3.setTitle(R.string.mapbox_style_mapbox_streets);
            }
            Preference preference4 = rwj2.A04;
            if (preference4 == null) {
                C65054Vlt.A1C("_emojiSkinTonePreference");
                throw C0PS.createAndThrow();
            }
            CharSequence title4 = preference4.getTitle();
            C65054Vlt.A0r(title4);
            A01.A0G(C56402RuO.A01(this, 38), title4);
        }
        Boolean bool4 = this.A07;
        if (bool4 != null) {
            A01.A0J(C56402RuO.A01(this, 39), C2a9.A0H(c2kw, 2132036261), bool4.booleanValue());
        }
        if (AbstractC213819z.A1X(this.A04) && ((z = this.A0F) || this.A0G || this.A0D || this.A0E)) {
            A01.A0N(C2a9.A0H(c2kw, 2132019370));
            if (z) {
                C42979Lon c42979Lon = new C42979Lon();
                c42979Lon.A03(C2a9.A0H(c2kw, 2132036031));
                String str = this.A0B;
                if (str == null) {
                    str = "";
                }
                A06(this, c42979Lon, str);
                c42979Lon.A02(C56402RuO.A01(this, 40));
                C42979Lon.A00(A01, c42979Lon);
            }
            if (this.A0G) {
                C42979Lon c42979Lon2 = new C42979Lon();
                c42979Lon2.A03(C2a9.A0H(c2kw, 2132036032));
                String str2 = this.A0C;
                if (str2 == null) {
                    str2 = "";
                }
                A06(this, c42979Lon2, str2);
                c42979Lon2.A02(C56402RuO.A01(this, 41));
                C42979Lon.A00(A01, c42979Lon2);
            }
            if (this.A0D) {
                C42979Lon c42979Lon3 = new C42979Lon();
                c42979Lon3.A03(C2a9.A0H(c2kw, 2132036029));
                String str3 = this.A09;
                if (str3 == null) {
                    str3 = "";
                }
                A06(this, c42979Lon3, str3);
                c42979Lon3.A02(C56402RuO.A01(this, 42));
                C42979Lon.A00(A01, c42979Lon3);
            }
            if (this.A0E) {
                C42979Lon c42979Lon4 = new C42979Lon();
                c42979Lon4.A03(C2a9.A0H(c2kw, 2132036030));
                String str4 = this.A0A;
                if (str4 == null) {
                    str4 = "";
                }
                A06(this, c42979Lon4, str4);
                c42979Lon4.A02(C56402RuO.A01(this, 43));
                C42979Lon.A00(A01, c42979Lon4);
            }
        }
        return A01.A07();
    }
}
