package X;

import android.content.Context;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Xdg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68886Xdg {
    public Context A00;
    public PreferenceCategory A01;
    public PreferenceCategory A02;
    public XIO A03;
    public C21391Aa A04;
    public C21391Aa A05;
    public C21391Aa A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C53557Qfo A0B;
    public C53557Qfo A0C;
    public C53557Qfo A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public Preference A0J;

    public static void A00(FbUserSession fbUserSession, C68886Xdg c68886Xdg) {
        PreferenceCategory preferenceCategory = c68886Xdg.A02;
        if (preferenceCategory != null && c68886Xdg.A0I) {
            preferenceCategory.setTitle(2132018903);
        }
        Context context = c68886Xdg.A00;
        C53557Qfo c53557Qfo = new C53557Qfo(context);
        c68886Xdg.A0B = c53557Qfo;
        C21391Aa c21391Aa = c68886Xdg.A05;
        if (c21391Aa != null) {
            c53557Qfo.setKey(c21391Aa.A0C());
        }
        c68886Xdg.A0B.setTitle(AbstractC213719y.A0o(context, c68886Xdg.A0E, 2132018900));
        c68886Xdg.A0B.setSummary(2132018899);
        c68886Xdg.A0B.setDefaultValue(Boolean.valueOf(c68886Xdg.A0G));
        c68886Xdg.A0B.setOnPreferenceChangeListener(new C69071Xii(c68886Xdg, fbUserSession, 2));
        PreferenceCategory preferenceCategory2 = c68886Xdg.A02;
        if (preferenceCategory2 != null) {
            preferenceCategory2.addPreference(c68886Xdg.A0B);
        }
    }

    public static void A01(FbUserSession fbUserSession, C68886Xdg c68886Xdg, C21391Aa c21391Aa, C53557Qfo c53557Qfo, boolean z) {
        ListenableFuture submit = ((KD7) c68886Xdg.A07.DrS()).submit(new YHN(c68886Xdg));
        C5NA.A1M(c68886Xdg.A0A, new C70250Y7w(2, fbUserSession, c21391Aa, c68886Xdg, c53557Qfo, z), submit);
    }

    public static void A02(FbUserSession fbUserSession, C68886Xdg c68886Xdg, C53557Qfo c53557Qfo, boolean z) {
        if (c68886Xdg.A05 != null) {
            AbstractC213619x.A1M(AbstractC213719y.A0S(c68886Xdg.A09), c68886Xdg.A05, z);
        }
        XIO xio = c68886Xdg.A03;
        if (xio != null) {
            xio.A0D = z;
        }
        A01(fbUserSession, c68886Xdg, c68886Xdg.A05, c53557Qfo, z);
    }

    public static void A03(FbUserSession fbUserSession, C68886Xdg c68886Xdg, boolean z) {
        C53557Qfo c53557Qfo;
        PreferenceCategory preferenceCategory;
        C53557Qfo c53557Qfo2 = c68886Xdg.A0D;
        if (c68886Xdg.A04 != null) {
            AbstractC213619x.A1M(AbstractC213719y.A0S(c68886Xdg.A09), c68886Xdg.A04, z);
        }
        XIO xio = c68886Xdg.A03;
        if (xio != null) {
            xio.A08 = z;
        }
        A01(fbUserSession, c68886Xdg, c68886Xdg.A04, c53557Qfo2, z);
        A05(c68886Xdg, !z);
        PreferenceCategory preferenceCategory2 = c68886Xdg.A02;
        if (preferenceCategory2 == null || (c53557Qfo = c68886Xdg.A0B) == null || !z) {
            A00(fbUserSession, c68886Xdg);
        } else {
            preferenceCategory2.removePreference(c53557Qfo);
            if (c68886Xdg.A0I && (preferenceCategory = c68886Xdg.A02) != null) {
                preferenceCategory.setTitle("");
            }
        }
        C53557Qfo c53557Qfo3 = c68886Xdg.A0D;
        if (c53557Qfo3 != null) {
            c53557Qfo3.setChecked(z);
        }
    }

    public static void A04(C68886Xdg c68886Xdg) {
        Preference preference = new Preference(c68886Xdg.A00);
        c68886Xdg.A0J = preference;
        preference.setSelectable(false);
        c68886Xdg.A0J.setLayoutResource(2132804899);
        c68886Xdg.A0J.setShouldDisableView(true);
        c68886Xdg.A0J.setSummary(2132018904);
        c68886Xdg.A0J.setOrder(3);
        A05(c68886Xdg, !c68886Xdg.A0F);
    }

    public static void A05(C68886Xdg c68886Xdg, boolean z) {
        Preference preference;
        if (c68886Xdg.A0J == null) {
            A04(c68886Xdg);
        }
        PreferenceCategory preferenceCategory = c68886Xdg.A01;
        if (preferenceCategory == null || (preference = c68886Xdg.A0J) == null) {
            return;
        }
        if (z) {
            preferenceCategory.addPreference(preference);
        } else {
            preferenceCategory.removePreference(preference);
        }
    }
}
