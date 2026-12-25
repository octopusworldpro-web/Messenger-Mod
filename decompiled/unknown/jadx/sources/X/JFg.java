package X;

import android.app.NotificationChannel;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JFg implements Preference.OnPreferenceChangeListener {
    public final int $t;
    public final Object A00;

    public JFg(C37411wJ c37411wJ, int i) {
        this.$t = i;
        this.A00 = c37411wJ;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        C170728de c170728de;
        FbUserSession fbUserSession;
        boolean A1T;
        String str;
        switch (this.$t) {
            case 0:
                if (!preference.isPersistent()) {
                    preference.setPersistent(true);
                }
                C37411wJ c37411wJ = (C37411wJ) this.A00;
                C37411wJ.A0J(c37411wJ, AnonymousClass002.A0M(obj, "new value: ", AnonymousClass001.A0v(preference.getTitle(), "Click on checkbox: ")));
                LgK lgK = (LgK) AbstractC21971Cx.A07(c37411wJ.A09, 1, 131334);
                C65054Vlt.A18(obj, AnonymousClass000.A00(0));
                lgK.A00(preference, AnonymousClass001.A1T(obj));
                break;
            case 1:
                C37411wJ c37411wJ2 = (C37411wJ) this.A00;
                if (C37411wJ.A04(c37411wJ2).A03()) {
                    C37481wQ c37481wQ = (C37481wQ) c37411wJ2.A0O.DrS();
                    FbUserSession fbUserSession2 = c37411wJ2.A09;
                    C65054Vlt.A18(obj, AnonymousClass000.A00(0));
                    boolean A1T2 = AnonymousClass001.A1T(obj);
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(C4QH.A0E);
                    while (A0I.hasNext()) {
                        String A0p = AnonymousClass001.A0p(A0I);
                        NotificationChannel A05 = C37481wQ.A05(c37481wQ).A05(A0p);
                        if (A05 != null) {
                            C65054Vlt.A16(A0p);
                            NotificationChannel A0J = c37481wQ.A0J(fbUserSession2, A0p);
                            if (A0J != null && A1T2 != A0J.shouldShowLights()) {
                                C37481wQ.A0C(A05, A0J);
                                A05.enableLights(A1T2);
                                C37481wQ.A09(A05, fbUserSession2, c37481wQ, "Updating channel light");
                            }
                        }
                    }
                    break;
                }
                break;
            case 2:
                C37411wJ c37411wJ3 = (C37411wJ) this.A00;
                c170728de = (C170728de) c37411wJ3.A0J.DrS();
                fbUserSession = c37411wJ3.A09;
                C65054Vlt.A18(obj, AnonymousClass000.A00(0));
                A1T = AnonymousClass001.A1T(obj);
                str = null;
                c170728de.A0B(fbUserSession, A1T, str);
                break;
            case 3:
                C65054Vlt.A17(obj, 1);
                ((C37411wJ) this.A00).A11(AnonymousClass001.A1T(obj));
                break;
            case 4:
                C37411wJ c37411wJ4 = (C37411wJ) this.A00;
                int parseInt = Integer.parseInt(obj.toString());
                J2C j2c = (J2C) AbstractC21971Cx.A07(c37411wJ4.A09, 1, 115029);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(j2c.A03);
                JPD jpd = new JPD(j2c, parseInt, 5);
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, jpd);
                C3B6.A01(A06, A0T, new Gr5(parseInt, 1, A06, mailboxFeature), false);
                AbstractC213619x.A1O(j2c.A06);
                InterfaceC07190bl A5e = C1Oh.A00(j2c.A01).A5e("messaging_notifications_routing_settings");
                String str2 = parseInt == 1 ? "mib" : "messenger";
                if (A5e.isSampled()) {
                    A5e.AA7("event", "app_selector_updated");
                    A5e.AA7("app_selected", str2);
                    A5e.Eg3();
                    break;
                }
                break;
            default:
                C37411wJ c37411wJ5 = (C37411wJ) this.A00;
                c170728de = (C170728de) c37411wJ5.A0J.DrS();
                fbUserSession = c37411wJ5.A09;
                C65054Vlt.A18(obj, AnonymousClass000.A00(0));
                A1T = AnonymousClass001.A1T(obj);
                str = C5N8.A00(426);
                c170728de.A0B(fbUserSession, A1T, str);
                break;
        }
        return true;
    }
}
