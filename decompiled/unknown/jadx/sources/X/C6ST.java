package X;

import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6ST, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6ST {
    public final C6SL A00;

    public C6ST() {
        C6SL c6sl = (C6SL) C57822wX.A01(49353);
        C65054Vlt.A17(c6sl, 0);
        this.A00 = c6sl;
    }

    public static final String A00(ContentAppAttribution contentAppAttribution) {
        if (contentAppAttribution == null) {
            return null;
        }
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("attachment_fbid", contentAppAttribution.A08);
        A00.A0u("app_id", contentAppAttribution.A04);
        String str = contentAppAttribution.A06;
        if (str != null && str.length() != 0) {
            A00.A0u("app_name", str);
        }
        String str2 = contentAppAttribution.A05;
        if (str2 != null && str2.length() != 0) {
            A00.A0u("app_key_hash", str2);
        }
        String str3 = contentAppAttribution.A07;
        if (str3 != null && str3.length() != 0) {
            A00.A0u("app_package", str3);
        }
        String str4 = contentAppAttribution.A0A;
        if (str4 != null && str4.length() != 0) {
            A00.A0u("metadata", str4);
        }
        A00.A0l(C0ID.A0C(contentAppAttribution.A03), "app_scoped_user_ids");
        C2L7 A0k = A00.A0k("visibility");
        AttributionVisibility attributionVisibility = contentAppAttribution.A01;
        A0k.A0v("hideAttribution", attributionVisibility.A01);
        A0k.A0v("hideInstallButton", attributionVisibility.A03);
        A0k.A0v("hideReplyButton", attributionVisibility.A04);
        A0k.A0v("hideAppIcon", attributionVisibility.A00);
        AnonymousClass582 anonymousClass582 = contentAppAttribution.A02;
        if (anonymousClass582 == null) {
            anonymousClass582 = AnonymousClass582.UNRECOGNIZED;
        }
        A00.A0q("app_type", anonymousClass582.mValue);
        String str5 = contentAppAttribution.A09;
        if (str5 != null && str5.length() != 0) {
            A00.A0u("icon_uri", str5);
        }
        return A00.toString();
    }

    public final ContentAppAttribution A01(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        AnonymousClass582 anonymousClass582;
        String str7 = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        AbstractC411829j A01 = this.A00.A01(str);
        if (A01.A0O("attachment_fbid")) {
            AbstractC411829j A0g = A01.A0g("attachment_fbid");
            if (A0g == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str2 = A0g.A0X();
        } else {
            str2 = null;
        }
        AbstractC411829j A0g2 = A01.A0g("app_id");
        if (A0g2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0X = A0g2.A0X();
        if (A01.A0O("app_name")) {
            AbstractC411829j A0g3 = A01.A0g("app_name");
            if (A0g3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str3 = A0g3.A0X();
        } else {
            str3 = null;
        }
        if (A01.A0O("app_key_hash")) {
            AbstractC411829j A0g4 = A01.A0g("app_key_hash");
            if (A0g4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str4 = A0g4.A0X();
        } else {
            str4 = null;
        }
        if (A01.A0O("app_package")) {
            AbstractC411829j A0g5 = A01.A0g("app_package");
            if (A0g5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str5 = A0g5.A0X();
        } else {
            str5 = null;
        }
        if (A01.A0O("metadata")) {
            AbstractC411829j A0g6 = A01.A0g("metadata");
            if (A0g6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str6 = A0g6.A0X();
        } else {
            str6 = null;
        }
        AttributionVisibility attributionVisibility = AttributionVisibility.A05;
        if (A01.A0O("visibility")) {
            AbstractC411829j A0g7 = A01.A0g("visibility");
            if (A0g7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC411829j A0g8 = A0g7.A0g("hideAttribution");
            if (A0g8 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A0G = A0g8.A0G();
            AbstractC411829j A0g9 = A0g7.A0g("hideInstallButton");
            if (A0g9 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A0G2 = A0g9.A0G();
            AbstractC411829j A0g10 = A0g7.A0g("hideReplyButton");
            if (A0g10 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            attributionVisibility = new AttributionVisibility(C0ID.A0J(A0g7.A0g("hideAppIcon"), false), A0G, false, A0G2, A0g10.A0G());
        }
        ImmutableMap.Builder A0G3 = AbstractC213619x.A0G();
        if (A01.A0O("app_scoped_user_ids")) {
            AbstractC411829j A0g11 = A01.A0g("app_scoped_user_ids");
            if (A0g11 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Iterator A0h = A0g11.A0h();
            C65054Vlt.A0r(A0h);
            while (A0h.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0h);
                String A0X2 = ((AbstractC411829j) A1B.getValue()).A0X();
                if (A0X2 != null) {
                    A0G3.put(A1B.getKey(), A0X2);
                }
            }
        }
        if (A01.A0O("app_type")) {
            AbstractC411829j A0g12 = A01.A0g("app_type");
            A0g12.getClass();
            anonymousClass582 = AnonymousClass582.A00(A0g12.A0S());
        } else {
            anonymousClass582 = AnonymousClass582.UNRECOGNIZED;
        }
        if (A01.A0O("icon_uri")) {
            AbstractC411829j A0g13 = A01.A0g("icon_uri");
            if (A0g13 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str7 = A0g13.A0X();
        }
        J1T j1t = new J1T();
        j1t.A08 = str2;
        j1t.A04 = A0X;
        j1t.A06 = str3;
        j1t.A05 = str4;
        j1t.A07 = str5;
        j1t.A0A = str6;
        j1t.A03 = ImmutableMap.copyOf((java.util.Map) A0G3.build());
        j1t.A01 = attributionVisibility;
        j1t.A02 = anonymousClass582;
        j1t.A09 = str7;
        return new ContentAppAttribution(j1t);
    }
}
