package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.SilverstoneInstallActivity;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.atS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76621atS {
    public static final C76621atS A00 = new C76621atS();
    public static final java.util.Set A01 = AbstractC57732wO.A0R("meta.ai", "www.meta.ai");
    public static final java.util.Set A02 = AbstractC57732wO.A0R("http", "https");

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0242, code lost:
    
        if (X.AbstractC213619x.A1a(r2) != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x03eb, code lost:
    
        if (X.FlN.A02(r3, r6, new X.C27966E6u().Ahs(r6.toString(), com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, r5)) != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0370, code lost:
    
        if (r25.length() <= 0) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a0, code lost:
    
        if (r2.startsWith("https://meta-ai://") != false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, FbUserSession fbUserSession, EnumC104690jq7 enumC104690jq7, Integer num, String str, String str2, String str3, String str4, String str5, String str6) {
        Intent intent;
        String str7;
        C75900acV c75900acV;
        String str8;
        String str9;
        Intent A002;
        AbstractC05940Te A04;
        String host;
        List<String> pathSegments;
        Context context2 = context;
        String str10 = str5;
        boolean A1N = AbstractC213719y.A1N(0, context2, fbUserSession);
        C65054Vlt.A10(str10);
        if (str10.length() == 0) {
            str10 = "meta-ai://chat";
        }
        Integer A03 = C76618atP.A00.A03(str10);
        if (A03 != null) {
            C15700sj.A0F("FbSilverstoneDeeplinkLauncher", "handleDeeplink: rejected disallowed link_to_open");
            C76618atP.A02(fbUserSession, A03);
            return;
        }
        String A012 = C76618atP.A01(context2, C5NA.A15("com.facebook.stella_debug", SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD), AbstractC213619x.A00(num != null ? num.intValue() : SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), A1N);
        boolean A10 = AnonymousClass002.A10(A012);
        boolean A022 = C76651auF.A02(context2);
        AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C80201bzc(enumC104690jq7, str2, A1N ? 1 : 0, A10, A022));
        Boolean valueOf = Boolean.valueOf(A02(context2, fbUserSession));
        Boolean valueOf2 = Boolean.valueOf(C76651auF.A02(context2));
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341177845096557L);
        if ("post_reshare_fb_story".equals(str2) && "tooltip".equals(str3)) {
            String str11 = null;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str10);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (pathSegments = uri.getPathSegments()) != null && pathSegments.size() >= 3 && C65054Vlt.areEqual(pathSegments.get(A1N ? 1 : 0), "post")) {
                str11 = AbstractC27617Dvx.A0f(pathSegments, 2);
            }
            try {
                C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("concord_fb_user_click_event"), 89);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    AbstractC71806Yoj.A0Z(c44912Sn, valueOf, valueOf2, A0C);
                    if (str11 != null) {
                        c44912Sn.A0F("source_post_id", str11);
                    }
                    c44912Sn.Eg3();
                }
            } catch (Exception unused2) {
            }
        }
        if (!A10) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str10);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            if (uri2 != null) {
                String scheme = uri2.getScheme();
                if (scheme != null) {
                    Locale locale = Locale.ROOT;
                    if (A02.contains(scheme.toLowerCase(locale)) && (host = uri2.getHost()) != null) {
                        if (A01.contains(host.toLowerCase(locale))) {
                            String A1j = AbstractC71845Ypb.A1j(uri2);
                            if ("share".equals(A1j != null ? A1j.toLowerCase(locale) : null)) {
                                intent = C5N9.A0D(uri2);
                                A04 = AbstractC23097Baf.A0m().A05();
                                A04.A0A(context2, intent);
                                return;
                            }
                        }
                    }
                }
            }
        }
        Intent intent2 = null;
        if (A012 != null) {
            android.net.Uri uri3 = null;
            try {
                try {
                    uri3 = AbstractC003101y.A04(str10);
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
                if (uri3 != null) {
                    intent2 = C5N9.A0C().setData(C76618atP.A00(uri3, str4, str, str2, str3, false)).setFlags(268435456).setPackage(A012);
                }
            } catch (Exception unused5) {
                intent = intent2;
            }
        }
        intent = intent2;
        if (A10 && intent2 != null) {
            C0A3 A0m = AbstractC23097Baf.A0m();
            A04 = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307938049411278L) ? A0m.A04() : (AbstractC05940Te) A0m.A02.DrS();
            C65054Vlt.A16(A04);
            A04.A0A(context2, intent);
            return;
        }
        String A102 = C5N9.A10(str10);
        if (!A102.startsWith("meta-ai://") && !A102.startsWith("http://meta-ai://")) {
            str7 = null;
        }
        str7 = str6;
        ZEH A003 = ZEH.A00(13);
        long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623292772386440L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92405fbd A11 = AbstractC23093Bab.A11(402);
        SharedPreferences sharedPreferences = context2.getSharedPreferences("oxygen_install_eligibility", 0);
        C65054Vlt.A0r(sharedPreferences);
        if (AbstractC75033aKT.A00(sharedPreferences, A003, A11, new C58220SlZ(context2, A003, 25), A042) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184827007411829L)) {
            C76288akx c76288akx = new C76288akx(context2);
            Integer num2 = C0PC.A0C;
            if (c76288akx.A02.A02(34) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343037564499244L)) {
                Boolean bool = null;
                try {
                    String A004 = c76288akx.A00(new C75889acH(false, num2));
                    if (A004 != null && A004.length() != 0) {
                        JSONObject A1G = AbstractC213519w.A1G(A004);
                        if (A1G.has("enabled") && !A1G.isNull("enabled")) {
                            bool = Boolean.valueOf(A1G.getBoolean("enabled"));
                        }
                    }
                } catch (Throwable unused6) {
                }
                boolean z = true;
                if (!AbstractC213719y.A1X(bool, A1N) && bool != null) {
                    z = false;
                }
            }
            Integer num3 = C0PC.A01;
            if (str7 != null && str7.length() > 0) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                if (mobileConfigUnsafeContext.BJN(72341817795094142L) && mobileConfigUnsafeContext.BJN(72341817795421824L)) {
                    str9 = C0PJ.A0c("entry_context_token=", android.net.Uri.encode(str7));
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341817794242168L)) {
                        AbstractC51769PlL.A0I().FwS(C21571As.A00(AbstractC27618Dvy.A0E(new C75783aaL().A00(new C76223ajR("qp-create-and-explore-videos", "meta_ai_assets", "png")))).A03(), CallerContext.A0A("FbSilverstoneDeeplinkLauncher"));
                    }
                    C76516aqV c76516aqV = new C76516aqV(str, str3, str2, null, null, null, AbstractC213619x.A0W(), str9);
                    EnumC104706jqN enumC104706jqN = enumC104690jq7.surface;
                    C65054Vlt.A0v(enumC104706jqN);
                    A002 = C76516aqV.A00(context2, c76516aqV, SilverstoneInstallActivity.class);
                    A002.putExtra("campaign_surface", enumC104706jqN.name());
                    if (AbstractC12860nY.A08(context2, A002)) {
                        c75900acV = new C75900acV(num2, num2, false);
                    } else {
                        Integer num4 = C0PC.A00;
                        A01(fbUserSession, num3, num4, str, str2, str3);
                        c75900acV = new C75900acV(num3, num4, A1N);
                    }
                    if (c75900acV.A02) {
                        return;
                    }
                    A01(fbUserSession, c75900acV.A00, c75900acV.A01, str, str2, str3);
                    C57762wR A005 = C57762wR.A00(49817);
                    Activity A006 = ((ActivityStackManager) C57822wX.A01(17160)).A00();
                    String str12 = null;
                    if (str7 != null && str7.length() > 0) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
                        if (mobileConfigUnsafeContext2.BJN(72341817795094142L) && mobileConfigUnsafeContext2.BJN(72341817795290751L)) {
                            str12 = str7;
                        }
                    }
                    if (A006 != null) {
                        C74E c74e = (C74E) A005.DrS();
                        C65054Vlt.A0r(c74e);
                        if (str12 != null) {
                            try {
                                str8 = str12;
                            } catch (Exception e) {
                                C15700sj.A0O("FbSilverstoneDeeplinkLauncher", e, "HSDP launch failed, falling back to the Play Store");
                            }
                        }
                        str8 = null;
                        android.net.Uri data = c74e.A06(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, str, str2, str3, str8, A1N).getData();
                        if (data != null && AbstractC76431aoi.A00(A006, "40.4") && ((AbstractC76431aoi.A01(A006, A006.getPackageName()) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317861203030592L)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341817795749505L))) {
                        }
                    }
                    try {
                        C74E c74e2 = (C74E) A005.DrS();
                        if (A006 != null) {
                            context2 = A006;
                        }
                        if (c74e2.A0E(context2, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, str, str2, str3, str12)) {
                            AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C80201bzc(enumC104690jq7, str2, 2, A10, A022));
                            return;
                        }
                        return;
                    } catch (ActivityNotFoundException unused7) {
                        C15700sj.A0F("FbSilverstoneDeeplinkLauncher", "No handler for the Meta AI store listing from Messenger");
                        return;
                    }
                }
            }
            str9 = null;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341817794242168L)) {
            }
            C76516aqV c76516aqV2 = new C76516aqV(str, str3, str2, null, null, null, AbstractC213619x.A0W(), str9);
            EnumC104706jqN enumC104706jqN2 = enumC104690jq7.surface;
            C65054Vlt.A0v(enumC104706jqN2);
            A002 = C76516aqV.A00(context2, c76516aqV2, SilverstoneInstallActivity.class);
            A002.putExtra("campaign_surface", enumC104706jqN2.name());
            if (AbstractC12860nY.A08(context2, A002)) {
            }
            if (c75900acV.A02) {
            }
        }
        c75900acV = new C75900acV(C0PC.A0C, C0PC.A01, false);
        if (c75900acV.A02) {
        }
    }

    public static final void A01(FbUserSession fbUserSession, Integer num, Integer num2, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("preloads_install_funnel_redirect");
        if (A5e.isSampled()) {
            String A0W = AbstractC213619x.A0W();
            AbstractC71805Yoi.A0z(A5e, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, str);
            AbstractC71806Yoj.A0Y(A5e, str3, str2, A0W);
            A5e.AA7("redirect_destination", 1 - num.intValue() != 0 ? "play_store" : "preloads_full_screen");
            A5e.AA7("redirect_reason", AbstractC75032aKS.A00(num2));
            A5e.Eg3();
        }
    }

    public static final boolean A02(Context context, FbUserSession fbUserSession) {
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        if (C76618atP.A01(context, C5NA.A15("com.facebook.stella_debug", SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false) != null) {
            return A1N;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r9.length() > 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        if (r12 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r8 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Integer num;
        if (uri != null) {
            str = uri.getQueryParameter("utm_campaign");
            str2 = uri.getQueryParameter("link_to_open");
        } else {
            str = null;
        }
        str2 = "meta-ai://chat";
        if (uri != null) {
            str3 = uri.getQueryParameter("utm_source");
            str4 = uri.getQueryParameter("utm_medium");
        } else {
            str3 = null;
            str4 = null;
        }
        EnumC104690jq7 A012 = EnumC104690jq7.A01(str);
        if (uri != null) {
            str5 = uri.getQueryParameter("xmt");
            String queryParameter = uri.getQueryParameter("override_min_app_version");
            if (queryParameter != null) {
                num = AbstractC166108Oq.A0n(queryParameter);
                String str6 = uri.getQueryParameter("entry_context_token");
                if (str6 != null) {
                }
                str6 = null;
                A00(context, fbUserSession, A012, num, str3, str, str4, str5, str2, str6);
                return;
            }
        } else {
            str5 = null;
        }
        num = null;
    }
}
