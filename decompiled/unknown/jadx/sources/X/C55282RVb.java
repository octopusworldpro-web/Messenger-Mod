package X;

import com.facebook.auth.usersession.FbUserSession;
import java.text.Normalizer;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.RVb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55282RVb {
    public static final String A01;
    public static volatile C54131QqU A04;
    public static final C55282RVb A00 = new C55282RVb();
    public static final C57872wd A02 = new C57872wd("\\p{Mn}+");
    public static final C57872wd A03 = new C57872wd("\\s+");

    static {
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        A01 = "Muse".toLowerCase(locale);
    }

    public static final C54132QqV A00(FbUserSession fbUserSession) {
        C5CA c5ca;
        C65054Vlt.A13(fbUserSession);
        C54977REh c54977REh = (C54977REh) AbstractC58782yE.A05(18611);
        if (c54977REh == null || !AbstractC213719y.A1W(fbUserSession, c54977REh.A00) || (c5ca = (C5CA) c54977REh.A03.invoke(fbUserSession)) == null) {
            return null;
        }
        String str = (String) c54977REh.A04.invoke(c5ca, fbUserSession);
        String str2 = c5ca.A03;
        C65054Vlt.A13(str);
        C54132QqV c54132QqV = new C54132QqV();
        c54132QqV.A00 = str;
        c54132QqV.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54132QqV;
    }

    public static final C54132QqV A01(String str, Function0 function0) {
        C54132QqV c54132QqV;
        String str2;
        if (str != null && str.length() <= 256) {
            C55282RVb c55282RVb = A00;
            String A0y = C5NA.A0y(str);
            Normalizer.Form form = Normalizer.Form.NFD;
            String normalize = Normalizer.normalize(A0y, form);
            C65054Vlt.A0r(normalize);
            C57872wd c57872wd = A02;
            String A022 = c57872wd.A02(normalize, "");
            Locale locale = Locale.ROOT;
            String A11 = AbstractC27618Dvy.A11(locale, A022);
            if (A11.length() >= 3 && (c54132QqV = (C54132QqV) function0.invoke()) != null) {
                String str3 = c54132QqV.A00;
                C65054Vlt.A17(str3, 0);
                C54131QqU c54131QqU = A04;
                if (c54131QqU == null || !str3.equals(c54131QqU.A00)) {
                    synchronized (c55282RVb) {
                        C54131QqU c54131QqU2 = A04;
                        if (c54131QqU2 == null || !str3.equals(c54131QqU2.A00)) {
                            String normalize2 = Normalizer.normalize(C5NA.A0y(str3), form);
                            C65054Vlt.A0r(normalize2);
                            String A112 = AbstractC27618Dvy.A11(locale, c57872wd.A02(normalize2, ""));
                            C54131QqU c54131QqU3 = new C54131QqU();
                            c54131QqU3.A00 = str3;
                            c54131QqU3.A01 = A112;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A04 = c54131QqU3;
                            str2 = c54131QqU3.A01;
                        } else {
                            str2 = c54131QqU2.A01;
                        }
                    }
                } else {
                    str2 = c54131QqU.A01;
                }
                if (!AbstractC166108Oq.A1Z(str2, 0, A11) && !AbstractC166108Oq.A1Z(A01, 0, A11)) {
                    List A05 = A03.A05(str2, 0);
                    if (!(A05 instanceof Collection) || !A05.isEmpty()) {
                        Iterator it = A05.iterator();
                        while (it.hasNext()) {
                            if (AbstractC166108Oq.A1Z(AnonymousClass001.A0p(it), 0, A11)) {
                            }
                        }
                    }
                }
                return c54132QqV;
            }
        }
        return null;
    }
}
