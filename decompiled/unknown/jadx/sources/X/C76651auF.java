package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.vibes.VibesInstallActivity;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.auF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76651auF {
    public static final C76651auF A00 = new C76651auF();

    /* JADX WARN: Code restructure failed: missing block: B:82:0x01c8, code lost:
    
        if (X.AbstractC213619x.A1a(r1) != false) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, FbUserSession fbUserSession, EnumC104690jq7 enumC104690jq7, Integer num, String str, String str2, String str3, String str4, String str5) {
        List<String> pathSegments;
        String str6 = str5;
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        C65054Vlt.A10(str6);
        if (str6.length() == 0) {
            str6 = "vibes://vibes";
        }
        Integer A03 = C76618atP.A00.A03(str6);
        if (A03 != null) {
            C15700sj.A0F("FbVibesDeeplinkLauncher", "handleDeeplink: rejected disallowed link_to_open");
            C76618atP.A02(fbUserSession, A03);
            return;
        }
        String A01 = C76618atP.A01(context, C5NA.A15(AbstractC166098Op.A00(469), "com.facebook.vibes"), AbstractC213619x.A00(num != null ? num.intValue() : MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623292771010181L)), A1N);
        boolean A10 = AnonymousClass002.A10(A01);
        boolean A02 = C76621atS.A02(context, fbUserSession);
        AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C80201bzc(enumC104690jq7, str2, A1N ? 1 : 0, A02, A10));
        Boolean valueOf = Boolean.valueOf(C76621atS.A02(context, fbUserSession));
        Boolean valueOf2 = Boolean.valueOf(A02(context));
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341177845096557L);
        if ("post_reshare_fb_story".equals(str2) && "tooltip".equals(str3)) {
            String str7 = null;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str6);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (pathSegments = uri.getPathSegments()) != null && pathSegments.size() >= 3 && C65054Vlt.areEqual(pathSegments.get(A1N ? 1 : 0), "post")) {
                str7 = AbstractC27617Dvx.A0f(pathSegments, 2);
            }
            try {
                C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("concord_fb_user_click_event"), 89);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    AbstractC71806Yoj.A0Z(c44912Sn, valueOf, valueOf2, A0C);
                    if (str7 != null) {
                        c44912Sn.A0F("source_post_id", str7);
                    }
                    c44912Sn.Eg3();
                }
            } catch (Exception unused2) {
            }
        }
        Intent intent = null;
        if (A01 != null) {
            android.net.Uri uri2 = null;
            try {
                try {
                    uri2 = AbstractC003101y.A04(str6);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                if (uri2 != null) {
                    intent = C5N9.A0C().setData(C76618atP.A00(uri2, str4, str, str2, str3, false)).setFlags(268435456).setPackage(A01);
                }
            } catch (Exception e) {
                C15700sj.A0O("FbVibesDeeplinkLauncher", e, C0PJ.A0c("getTargetAppIntentForLinkToOpen failed for linkToOpen=", str6));
            }
        }
        if (A10 && intent != null) {
            C0A3 A0m = AbstractC23097Baf.A0m();
            AbstractC05940Te A04 = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307938049411278L) ? A0m.A04() : (AbstractC05940Te) A0m.A02.DrS();
            C65054Vlt.A16(A04);
            A04.A0A(context, intent);
            return;
        }
        Integer num2 = C0PC.A0C;
        Integer num3 = C0PC.A01;
        C75900acV c75900acV = new C75900acV(num2, num3, false);
        if (C78940bdX.A00(context, ZEH.A00(0), C78940bdX.A0B) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342900125479887L)) {
            C76288akx c76288akx = new C76288akx(context);
            Integer num4 = C0PC.A0j;
            if (c76288akx.A02.A02(34) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343037564433707L)) {
                Boolean bool = null;
                try {
                    String A002 = c76288akx.A00(new C75889acH(false, num4));
                    if (A002 != null && A002.length() != 0) {
                        JSONObject A1G = AbstractC213519w.A1G(A002);
                        if (A1G.has("enabled") && !A1G.isNull("enabled")) {
                            bool = Boolean.valueOf(A1G.getBoolean("enabled"));
                        }
                    }
                } catch (Throwable unused4) {
                }
                boolean z = true;
                if (!AbstractC213719y.A1X(bool, A1N) && bool != null) {
                    z = false;
                }
            }
            if (AbstractC12860nY.A08(context, C76516aqV.A00(context, new C76516aqV(str, str3, str2, null, null, null, AbstractC213619x.A0W(), null), VibesInstallActivity.class))) {
                Integer num5 = C0PC.A00;
                A01(fbUserSession, num3, num5, str, str2, str3);
                c75900acV = new C75900acV(num3, num5, A1N);
            } else {
                c75900acV = new C75900acV(num2, num2, false);
            }
        }
        if (c75900acV.A02) {
            return;
        }
        A01(fbUserSession, c75900acV.A00, c75900acV.A01, str, str2, str3);
        C57762wR A003 = C57762wR.A00(49817);
        Activity A004 = ((ActivityStackManager) C57822wX.A01(17160)).A00();
        if (A004 != null) {
            AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C80201bzc(enumC104690jq7, str2, 2, A02, A10));
            C74E c74e = (C74E) A003.DrS();
            C65054Vlt.A0r(c74e);
            android.net.Uri uri3 = C74E.A01;
            C65054Vlt.A13(A004);
            c74e.A0C(A004, "com.facebook.vibes", str, str2, str3, null, C92366faw.A00, 1231245);
        }
    }

    public static final void A01(FbUserSession fbUserSession, Integer num, Integer num2, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("preloads_install_funnel_redirect");
        if (A5e.isSampled()) {
            String A0W = AbstractC213619x.A0W();
            AbstractC71805Yoi.A0z(A5e, "com.facebook.vibes", str);
            AbstractC71806Yoj.A0Y(A5e, str3, str2, A0W);
            A5e.AA7("redirect_destination", 1 - num.intValue() != 0 ? "play_store" : "preloads_full_screen");
            A5e.AA7("redirect_reason", AbstractC75032aKS.A00(num2));
            A5e.Eg3();
        }
    }

    public static final boolean A02(Context context) {
        return C76618atP.A01(context, C5NA.A15(AbstractC166098Op.A00(469), "com.facebook.vibes"), MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623292771010181L), false) != null;
    }

    public static final boolean A03(String str) {
        String scheme;
        if (str == null || str.length() == 0) {
            return false;
        }
        String str2 = null;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && (scheme = uri.getScheme()) != null) {
            str2 = C5N9.A10(scheme);
        }
        if (!"vibes".equals(str2)) {
            String A10 = C5N9.A10(str);
            if (!A10.startsWith("https://vibes://") && !A10.startsWith("http://vibes://")) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        A00(r10, r12, r2, r3, r4, r5, r6, r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        r0 = r11.getQueryParameter("override_min_app_version");
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r0 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        r3 = X.AbstractC166108Oq.A0n(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        if (r8 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        if (r11 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Integer num = null;
        if (uri != null) {
            str = uri.getQueryParameter("utm_campaign");
            str2 = uri.getQueryParameter("utm_source");
            str3 = uri.getQueryParameter("utm_medium");
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        EnumC104690jq7 A01 = EnumC104690jq7.A01(str);
        if (uri != null) {
            str4 = uri.getQueryParameter("xmt");
            str5 = uri.getQueryParameter("link_to_open");
        } else {
            str4 = null;
        }
        str5 = "vibes://vibes";
    }
}
