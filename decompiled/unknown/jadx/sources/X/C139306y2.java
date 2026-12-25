package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6y2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139306y2 {
    public C147447aC A00;
    public final C13X A04 = new C57742wP(16385);
    public final C13X A02 = new C57742wP(21);
    public final C13X A03 = new C57742wP(81939);
    public final C13X A01 = new C57742wP(114753);
    public final HashMap A05 = new HashMap();

    public static C147447aC A00(FbUserSession fbUserSession, C139306y2 c139306y2, EnumC66007W5l enumC66007W5l, EnumC66009W5n enumC66009W5n, String str, String str2) {
        String country;
        String str3 = str;
        C65054Vlt.A17(fbUserSession, 1);
        C202379xl c202379xl = (C202379xl) AbstractC21971Cx.A06(fbUserSession, 65823);
        if (c202379xl.A00() != null) {
            country = c202379xl.A00().A00.getCountry();
        } else {
            country = Country.A01.A00.getCountry();
            ((InterfaceC12850nX) c139306y2.A02.DrS()).Gd6("P2pPaymentLoggerV2", "Missing cached product identifier, assuming US flow");
        }
        if (str == null) {
            str3 = AbstractC213619x.A0W();
        }
        return new C147447aC(enumC66007W5l, enumC66009W5n, str2, country, str3);
    }

    private void A01(FbUserSession fbUserSession, C68664XWu c68664XWu) {
        String obj;
        C2L7 c2l7 = c68664XWu.A00.A03;
        if (c2l7 == null || (obj = c2l7.toString()) == null) {
            obj = c68664XWu.toString();
        }
        long now = ((InterfaceC14320qL) this.A03.DrS()).now();
        HashMap hashMap = this.A05;
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            if (now - AnonymousClass001.A04(AbstractC213719y.A0m(A17)) >= 2000) {
                A17.remove();
            }
        }
        if (hashMap.containsKey(obj)) {
            return;
        }
        AbstractC213519w.A1V(obj, hashMap, now);
        C1A8 c1a8 = (C1A8) this.A04.DrS();
        if (C147847au.A00 == null) {
            synchronized (C147847au.class) {
                if (C147847au.A00 == null) {
                    C147847au.A00 = new C147847au(c1a8);
                }
            }
        }
        C147847au c147847au = C147847au.A00;
        C66207WHc c66207WHc = c68664XWu.A00;
        C2L7 A00 = AbstractC411829j.A00();
        Iterator A19 = AnonymousClass001.A19(c68664XWu.A01);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A00.A0u(AnonymousClass001.A0r(A1B), A1B.getValue().toString());
        }
        c66207WHc.A0D("p2p_extra_data", A00.toString());
        c147847au.A04(c66207WHc, fbUserSession);
    }

    public void A02(FbUserSession fbUserSession, EnumC66006W5k enumC66006W5k, EnumC66007W5l enumC66007W5l, EnumC66009W5n enumC66009W5n) {
        A03(fbUserSession, enumC66006W5k, enumC66007W5l, enumC66009W5n, null);
    }

    @NeverInline
    public void A03(FbUserSession fbUserSession, EnumC66006W5k enumC66006W5k, EnumC66007W5l enumC66007W5l, EnumC66009W5n enumC66009W5n, String str) {
        this.A00 = A00(fbUserSession, this, enumC66007W5l, enumC66009W5n, str, enumC66006W5k.mValue);
    }

    public void A04(FbUserSession fbUserSession, C68664XWu c68664XWu) {
        C147447aC c147447aC = this.A00;
        if (c147447aC == null || c147447aC.A02 == null) {
            AbstractC213519w.A0I(this.A02).Gd6("P2pPaymentLoggerV2", "Invalid logging session data");
            return;
        }
        c68664XWu.A00.A0D(ACRA.SESSION_ID_KEY, c147447aC.A04);
        c68664XWu.A00.A0D("product", c147447aC.A01._value);
        c68664XWu.A00.A0D("flow_name", c147447aC.A00._value);
        c68664XWu.A00.A0D("entry_point", c147447aC.A02);
        c68664XWu.A00.A0D("product_identifier", c147447aC.A03);
        c68664XWu.A00.A0D("event_type", "client");
        c68664XWu.A00.A0C(AbstractC65047Vll.A00(94), AbstractC213519w.A09(AbstractC213719y.A0C(this.A01)));
        A01(fbUserSession, c68664XWu);
    }

    public void A05(FbUserSession fbUserSession, C68664XWu c68664XWu, EnumC66007W5l enumC66007W5l) {
        c68664XWu.A00.A0D("event_type", "client");
        c68664XWu.A00.A0D("flow_name", enumC66007W5l._value);
        c68664XWu.A00.A0D("product", EnumC66009W5n.A02._value);
        A01(fbUserSession, c68664XWu);
    }

    public void A06(FbUserSession fbUserSession, EnumC66007W5l enumC66007W5l, EnumC66009W5n enumC66009W5n, String str) {
        this.A00 = A00(fbUserSession, this, enumC66007W5l, enumC66009W5n, null, str);
    }
}
