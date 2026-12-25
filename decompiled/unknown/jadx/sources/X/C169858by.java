package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.UriMatcher;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LruCache;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.intent.thirdparty.NativeThirdPartyUriHelper$FbrpcIntent;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.linkhandling.plugins.broadcastchannelinvitelinkhandler.implementation.BroadcastChannelInviteLinkHandlerImplementation;
import com.facebook.messaging.linkhandling.plugins.broadcastchannelsdirectorylinkhandler.implementation.BroadcastChannelsDirectoryLinkHandler;
import com.facebook.messaging.linkhandling.plugins.facebookvideolinkhandler.implementation.FacebookVideosLinkHandler;
import com.facebook.messaging.linkhandling.plugins.familycenterlinkhandler.implementation.FamilyCenterLinkHandler;
import com.facebook.messaging.linkhandling.plugins.horizonmobilelinkhandler.implementation.HorizonMobileLinkHandler;
import com.facebook.messaging.linkhandling.plugins.momentslinkhandler.implementation.MomentsLinkHandler;
import com.facebook.messaging.linkhandling.plugins.twilightlinkhandler.implementation.TwilightLinkHandler;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.google.common.base.Charsets;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.io.Files;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.8by, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169858by {
    public static final C13X A0N = C57742wP.A02(18151);
    public static final java.util.Set A0O;
    public static final java.util.Set A0P;
    public final C13Y A0E = C57742wP.A02(13);
    public final C13Y A07 = C57762wR.A00(197164);
    public final C13Y A08 = C57762wR.A00(98379);
    public final C13Y A0B = C57742wP.A02(98377);
    public final C13Y A0D = C57742wP.A02(164384);
    public final C13Y A09 = C57762wR.A00(98401);
    public final C13Y A0H = C57762wR.A00(98581);
    public final C13X A0M = C57742wP.A02(16888);
    public final C13Y A00 = C57742wP.A02(32946);
    public final C13Y A01 = C57742wP.A02(17484);
    public final C13Y A05 = C57742wP.A02(98422);
    public final C13Y A02 = C57742wP.A02(115966);
    public final C13Y A0F = C57742wP.A02(98423);
    public final C13Y A0A = C57742wP.A02(164428);
    public final C13Y A03 = C57742wP.A02(98375);
    public final C13Y A0C = C57742wP.A02(131512);
    public final C13Y A06 = C57762wR.A00(262462);
    public final C13Y A0G = C57742wP.A02(17939);
    public final C13Y A0L = C57742wP.A02(66135);
    public final C13Y A0J = C57742wP.A02(147468);
    public final C13Y A0K = C57742wP.A02(116224);
    public final C13Y A0I = C57742wP.A02(65691);
    public final C13Y A04 = C57762wR.A00(262667);

    static {
        ImmutableSet A08 = ImmutableSet.A08("facebook.com", "www.facebook.com", "m.alpha.facebook.com", "www.m.alpha.facebook.com", "m.facebook.com", "www.alpha.facebook.com", new String[0]);
        C65054Vlt.A0r(A08);
        A0O = A08;
        A0P = AbstractC57732wO.A0S(new String[]{".pdf", ".doc", ".docx"});
    }

    public static final EnumC67172Wmn A00(android.net.Uri uri) {
        if (R0R.A00(uri)) {
            return EnumC67172Wmn.A02;
        }
        String host = uri.getHost();
        if (AbstractC213519w.A0u(uri).startsWith("fb://") || A0O.contains(host)) {
            return EnumC67172Wmn.A01;
        }
        return null;
    }

    public static final C201939x2 A01(C169858by c169858by) {
        return (C201939x2) AbstractC213519w.A0l(c169858by.A0L);
    }

    @NeverInline
    public static final C55504Rea A02(C169858by c169858by) {
        return (C55504Rea) AbstractC213519w.A0l(c169858by.A0K);
    }

    public static C48873OUa A03(C55504Rea c55504Rea, C169858by c169858by, String str) {
        c55504Rea.A00("LinkHandlingHelper", str);
        return A04(c169858by);
    }

    public static final C48873OUa A04(C169858by c169858by) {
        return (C48873OUa) AbstractC213519w.A0l(c169858by.A0J);
    }

    private final C28141d1 A05(Context context, android.net.Uri uri, FbUserSession fbUserSession, Message message, ThreadKey threadKey, EnumC115055nP enumC115055nP) {
        boolean z;
        A04(this).A03(A07(message), "try_open_iab");
        boolean z2 = false;
        if (EnumC53869Qlt.A00(uri) == EnumC53869Qlt.A0B) {
            C13X c13x = A0N;
            String A0t = AbstractC166118Or.A0t(AbstractC213519w.A0R(c13x), "", 36878487579067277L);
            int A00 = AbstractC24281Nh.A00(BAX.A00, (InterfaceC71423YiE) c13x.DrS(), 0);
            if (!XX7.A02(A0t, uri.toString()) || A00 != 1) {
                new C55215RQa().A02(uri, fbUserSession);
                C13Y c13y = this.A07;
                if (((MessengerBrowserLauncher) AbstractC213519w.A0l(c13y)).A0K(context, uri, fbUserSession)) {
                    A04(this).A03(A07(message), "handle_browser_open");
                    A0B(context, uri, fbUserSession, message, threadKey, enumC115055nP);
                    z = true;
                } else {
                    z = true;
                    C65054Vlt.A0w(enumC115055nP);
                    C48873OUa A04 = A04(this);
                    String A07 = A07(message);
                    A04.A03(A07, "try_open_in_app_browser_for_facebook_url");
                    if (FZX.A0A(uri) && ((MessengerBrowserLauncher) AbstractC213519w.A0l(c13y)).A0L(uri, fbUserSession)) {
                        A04(this).A06(A07, "iab_launch_reason", "facebook_browser_fallback");
                        A0B(context, uri, fbUserSession, message, threadKey, enumC115055nP);
                    }
                }
                z2 = Boolean.valueOf(z);
            }
        }
        return new C28141d1(z2);
    }

    public static final ListenableFuture A06(Context context, android.net.Uri uri, FbUserSession fbUserSession, C169858by c169858by, Message message, ThreadKey threadKey, EnumC115055nP enumC115055nP) {
        boolean z;
        C48873OUa A04 = A04(c169858by);
        String A07 = A07(message);
        A04.A03(A07, "try_handle_web_url");
        if (uri == null) {
            z = false;
        } else {
            if (!c169858by.A0J(context, uri, fbUserSession, C5N8.A00(57))) {
                return AbstractRunnableC42802Ie.A02(new S3D(context, uri, fbUserSession, c169858by, message, enumC115055nP), c169858by.A05(context, uri, fbUserSession, message, threadKey, enumC115055nP));
            }
            z = true;
            A03(A02(c169858by), c169858by, "tryHandleWebUrl MDotMe").A02(C0PC.A03, A07, null, true);
        }
        return C4NB.A0R(z);
    }

    public static String A07(Message message) {
        if (message == null) {
            return null;
        }
        return message.A1m;
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x04ee, code lost:
    
        if (r1.equals("feed") == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x04fa, code lost:
    
        r1 = "native_newsfeed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x04f8, code lost:
    
        if (r1.equals("nf") != false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x029f, code lost:
    
        if (r2 != null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03a0, code lost:
    
        if (r1.startsWith("copy") == true) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x03ad, code lost:
    
        if (r3 != 3) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03b7, code lost:
    
        if (r34.A2H == false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c3, code lost:
    
        if ("fb.gg".equals(r0 != null ? r0.getAuthority() : null) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x04a4, code lost:
    
        if (X.FRS.A01(r29, r30) != false) goto L207;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02f0 A[LOOP:1: B:119:0x02ee->B:120:0x02f0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:233:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0255  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A08(Context context, Intent intent, android.net.Uri uri, android.net.Uri uri2, FbUserSession fbUserSession, Message message, EnumC115055nP enumC115055nP) {
        String str;
        Integer num;
        boolean z;
        String valueOf;
        String stringExtra;
        android.net.Uri uri3;
        ArrayList<String> stringArrayListExtra;
        String A07;
        String str2;
        android.net.Uri uri4;
        String stringExtra2;
        A02(this).A00("LinkHandlingHelper", "Start handleNonIABThirdPartyIntent");
        AbstractC213619x.A1O(this.A06);
        intent.addFlags(268435456);
        PackageManager packageManager = context.getPackageManager();
        EnumC115055nP enumC115055nP2 = EnumC115055nP.A0e;
        boolean A0C = enumC115055nP == enumC115055nP2 ? MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A0N), 36315215503959254L) : true;
        C48873OUa A04 = A04(this);
        String A072 = A07(message);
        A04.A03(A072, "handle_non_iab_third_party_intent");
        boolean z2 = false;
        boolean startsWith = AbstractC213519w.A0u(uri).startsWith("fb://");
        if (!startsWith && packageManager != null && intent.resolveActivity(packageManager) != null) {
            z2 = true;
        }
        A04(this).A07(A072, "is_native_intent_resolvable", z2);
        A04(this).A07(A072, "is_fb_deeplink", startsWith);
        A04(this).A07(A072, "is_fb_web_url", AbstractC02180Bh.A06(uri));
        A04(this).A07(A072, "is_fb_shim_url", AbstractC02180Bh.A0A(uri));
        A04(this).A05(A072, C5N8.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), Build.VERSION.SDK_INT);
        if (!z2) {
            if (message == null || message.A0F == null || uri2 == null || !(AnonymousClass001.A1S(uri2, "http") || AnonymousClass001.A1S(uri2, "https"))) {
                A0C(context, this, message);
                return;
            } else {
                A04(this).A03(A072, "open_fallback_uri_in_iab_when_intent_not_resolvable");
                C1GT.A0H(new S5C(context, intent, uri2, fbUserSession, this, message, enumC115055nP, A0C), A05(context, uri2, fbUserSession, message, message.A0e, enumC115055nP));
                return;
            }
        }
        C13Y c13y = this.A01;
        if (!((C2PT) AbstractC213519w.A0l(c13y)).A0E()) {
            if (intent.getData() != null) {
                android.net.Uri data = intent.getData();
            }
            if (EnumC115055nP.A0b == enumC115055nP) {
                C55305RWr c55305RWr = (C55305RWr) AbstractC213519w.A0l(this.A0D);
                C13X c13x = this.A0M;
                C65054Vlt.A17(fbUserSession, 0);
                DAK dak = (DAK) c55305RWr.A02.DrS();
                if (intent instanceof NativeThirdPartyUriHelper$FbrpcIntent) {
                    Activity activity = (Activity) C0B2.A00(context, Activity.class);
                    if (activity != null) {
                        C403024h c403024h = (C403024h) dak.A00.DrS();
                        C65054Vlt.A0r(c403024h);
                        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                        A0G.put("dest_type", "external_app");
                        ImmutableMap A0H = AbstractC213619x.A0H(A0G);
                        ((C29751fm) c13x.DrS()).A08(activity, fbUserSession, null, null, null, A0H);
                        c403024h.A0B(A0H);
                        c403024h.A08("leaving_app");
                    }
                    NativeThirdPartyUriHelper$FbrpcIntent nativeThirdPartyUriHelper$FbrpcIntent = (NativeThirdPartyUriHelper$FbrpcIntent) intent;
                    C2PA c2pa = new C2PA("open_application");
                    String str3 = AbstractC44192Ok.A00;
                    if (str3 != null) {
                        c2pa.A0D(AbstractC213419v.A00(22), str3);
                    }
                    long longExtra = nativeThirdPartyUriHelper$FbrpcIntent.getLongExtra("app_id", 0L);
                    if (longExtra != 0) {
                        c2pa.A0D(AbstractC213419v.A00(14), "fbobj");
                        c2pa.A0D(AbstractC213419v.A00(9), String.valueOf(longExtra));
                        c2pa.A0C("app_id", longExtra);
                    }
                    String stringExtra3 = nativeThirdPartyUriHelper$FbrpcIntent.getStringExtra("unit_type");
                    if (stringExtra3 != null) {
                        c2pa.A0D("unit_type", stringExtra3);
                    }
                    String A00 = C4NA.A00(92);
                    String stringExtra4 = nativeThirdPartyUriHelper$FbrpcIntent.getStringExtra(A00);
                    if (stringExtra4 != null) {
                        c2pa.A0D(A00, stringExtra4);
                    }
                    String stringExtra5 = nativeThirdPartyUriHelper$FbrpcIntent.getStringExtra("is_app_link");
                    if (stringExtra5 != null) {
                        c2pa.A0D("is_app_link", stringExtra5);
                    }
                    String stringExtra6 = nativeThirdPartyUriHelper$FbrpcIntent.getStringExtra("ref");
                    if (stringExtra6 != null) {
                        c2pa.A0D("pigeon_reserved_keyword_module", stringExtra6);
                    }
                    if (nativeThirdPartyUriHelper$FbrpcIntent.getBooleanExtra("extra_direct_installs_enabled", false)) {
                        c2pa.A0F("direct_install_intent", true);
                    }
                    String stringExtra7 = nativeThirdPartyUriHelper$FbrpcIntent.getStringExtra("native_template_url_extras");
                    if (stringExtra7 != null) {
                        C2L7 A002 = AbstractC411829j.A00();
                        A002.A0u("tracking", stringExtra7);
                        c2pa.A08(A002, "tracking");
                    }
                    c2pa.A0D("target", intent.hasExtra("access_token") ? ErrorReportingConstants.APP_NAME_KEY : C5N8.A00(365));
                    if (intent.hasExtra("outbound_click_comment_id") && (stringExtra2 = intent.getStringExtra("outbound_click_comment_id")) != null) {
                        c2pa.A0D("outbound_click_comment_id", stringExtra2);
                    }
                    String dataString = intent.getDataString();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319879838383593L) && nativeThirdPartyUriHelper$FbrpcIntent.A00 != null && nativeThirdPartyUriHelper$FbrpcIntent.getBooleanExtra("extra_fallback_intent", false)) {
                        android.net.Uri uri5 = nativeThirdPartyUriHelper$FbrpcIntent.A00;
                        if (uri5 != null) {
                            str2 = uri5.getQueryParameter("target_url");
                            if (str2 != null) {
                                uri4 = BG5.A00(str2);
                                if (RT0.A01(uri4) && str2 != null) {
                                    dataString = str2;
                                    c2pa.A0D("dest_uri", dataString);
                                    String A003 = AbstractC27616Dvw.A00(99);
                                    stringExtra = intent.getStringExtra(A003);
                                    if (stringExtra != null) {
                                        c2pa.A0D(A003, stringExtra);
                                    }
                                    uri3 = nativeThirdPartyUriHelper$FbrpcIntent.A00;
                                    if (uri3 != null) {
                                        C2L7 A004 = AbstractC411829j.A00();
                                        String encodedQuery = uri3.getEncodedQuery();
                                        if (encodedQuery != null) {
                                            int i = 0;
                                            while (true) {
                                                int length = encodedQuery.length();
                                                if (i >= length) {
                                                    break;
                                                }
                                                int A0Q = AbstractC27628Dw9.A0Q(encodedQuery, '&', i);
                                                if (A0Q == -1) {
                                                    A0Q = length;
                                                }
                                                int A0Q2 = AbstractC27628Dw9.A0Q(encodedQuery, '=', i);
                                                if (A0Q2 == -1 || A0Q2 > A0Q) {
                                                    A0Q2 = A0Q;
                                                }
                                                int i2 = A0Q2 + 1;
                                                if (i < A0Q2) {
                                                    String decode = android.net.Uri.decode(encodedQuery.substring(i, A0Q2));
                                                    String decode2 = i2 < A0Q ? android.net.Uri.decode(encodedQuery.substring(i2, A0Q)) : "";
                                                    if (decode != null) {
                                                        A004.A0u(decode, decode2);
                                                    }
                                                }
                                                i = A0Q + 1;
                                            }
                                        }
                                        c2pa.A08(A004, "fbrpc");
                                        String queryParameter = uri3.getQueryParameter("has_app_link");
                                        if (queryParameter != null && queryParameter.length() != 0) {
                                            c2pa.A0D("has_app_link", queryParameter);
                                        }
                                    }
                                    stringArrayListExtra = intent.getStringArrayListExtra("attempted_deep_links");
                                    if (stringArrayListExtra != null && !stringArrayListExtra.isEmpty() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313085201684665L)) {
                                        String[] strArr = (String[]) stringArrayListExtra.toArray(new String[0]);
                                        C2LU c2lu = new C2LU(C41422Az.A00);
                                        for (String str4 : strArr) {
                                            c2lu.A0k(str4);
                                        }
                                        c2pa.A08(c2lu, "attempted_deep_links");
                                    }
                                    A07 = c2pa.A07("pigeon_reserved_keyword_module");
                                    if (A07 != null) {
                                        A07 = null;
                                    } else {
                                        int hashCode = A07.hashCode();
                                        if (hashCode != 3512) {
                                            if (hashCode != 3138974) {
                                                if (hashCode == 2005378358 && A07.equals(AbstractC213419v.A00(792))) {
                                                    A07 = "sidebar_menu";
                                                }
                                            }
                                        }
                                    }
                                    c2pa.A0D("pigeon_reserved_keyword_module", A07);
                                    if (c2pa.A07("pigeon_reserved_keyword_module") == null) {
                                        c2pa.A0D("pigeon_reserved_keyword_module", C29751fm.A01(context));
                                    }
                                    C29751fm c29751fm = (C29751fm) c13x.DrS();
                                    c2pa.A01 = AbstractC213719y.A0C(c29751fm.A0F);
                                    if (context instanceof Activity) {
                                        c2pa.A0D(AbstractC213419v.A00(54), ((C43492Lp) c29751fm.A0J.DrS()).A00(context));
                                    }
                                    C44392Pf.A00((C1A8) c29751fm.A0P.DrS()).A00.EgP(c2pa);
                                }
                            }
                        } else {
                            str2 = null;
                        }
                        uri4 = null;
                        if (RT0.A01(uri4)) {
                            dataString = str2;
                            c2pa.A0D("dest_uri", dataString);
                            String A0032 = AbstractC27616Dvw.A00(99);
                            stringExtra = intent.getStringExtra(A0032);
                            if (stringExtra != null) {
                            }
                            uri3 = nativeThirdPartyUriHelper$FbrpcIntent.A00;
                            if (uri3 != null) {
                            }
                            stringArrayListExtra = intent.getStringArrayListExtra("attempted_deep_links");
                            if (stringArrayListExtra != null) {
                                String[] strArr2 = (String[]) stringArrayListExtra.toArray(new String[0]);
                                C2LU c2lu2 = new C2LU(C41422Az.A00);
                                while (r1 < r2) {
                                }
                                c2pa.A08(c2lu2, "attempted_deep_links");
                            }
                            A07 = c2pa.A07("pigeon_reserved_keyword_module");
                            if (A07 != null) {
                            }
                            c2pa.A0D("pigeon_reserved_keyword_module", A07);
                            if (c2pa.A07("pigeon_reserved_keyword_module") == null) {
                            }
                            C29751fm c29751fm2 = (C29751fm) c13x.DrS();
                            c2pa.A01 = AbstractC213719y.A0C(c29751fm2.A0F);
                            if (context instanceof Activity) {
                            }
                            C44392Pf.A00((C1A8) c29751fm2.A0P.DrS()).A00.EgP(c2pa);
                        }
                    }
                }
            }
            if (message != null && message.A0F != null) {
                boolean A1U = AnonymousClass001.A1U(enumC115055nP, enumC115055nP2);
                C65054Vlt.A13(fbUserSession);
                intent.putExtra(C4NA.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), true);
                intent.putExtra("is_e2ee", A1U);
                intent.putExtra("is_fb_content", (AbstractC02180Bh.A06(uri) && !AbstractC02180Bh.A0A(uri)) || AbstractC14370qQ.A00(uri));
                ImmutableMap immutableMap = message.A1O;
                boolean z3 = immutableMap.containsKey("action") && (r1 = AbstractC166108Oq.A0z(immutableMap, "action")) != null;
                num = message.A1X;
                if (num != null) {
                    int intValue = num.intValue();
                    z = true;
                }
                z = false;
                boolean z4 = z3 || z;
                intent.putExtra("is_xma_forwarded", z4);
                intent.putExtra("xma_message_sent_time", String.valueOf(message.A08));
                intent.putExtra("msgr_navigation_chain", ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B());
                EnumC136006sD A01 = C135996sC.A01(message);
                valueOf = A01 != null ? String.valueOf(A01.mValue) : null;
                intent.putExtra("xma_content_type", valueOf);
                if (valueOf == null) {
                    valueOf = StrictModeDI.empty;
                }
                intent.putExtra("xma_canonical_content_type_v1", valueOf);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A0N), 36315215503434965L)) {
                    A01(this);
                    intent.putExtra("xma_click_id", C201939x2.A07);
                }
            }
            boolean A0A = ((AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(this.A0E)).A01.DrS()).A0A(context, intent);
            str = A0A ? null : "launch_external_app_messenger_failed";
            A04(this).A02(C0PC.A05, A072, str, A0A);
            C55504Rea A02 = A02(this);
            if (str == null) {
                str = "launch_external_app_success";
            }
            A02.A00("LinkHandlingHelper", C0PJ.A0c("handleNonIABThirdPartyIntent launchActivity ", str));
            if (A0C) {
                return;
            }
            C201939x2 A012 = A01(this);
            C65054Vlt.A13(fbUserSession);
            if (message != null) {
                PackageManager packageManager2 = context.getPackageManager();
                C65054Vlt.A16(packageManager2);
                Iterator<E> it = FF0.A00(intent, context.getApplicationInfo(), packageManager2).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str5 = ((PackageItemInfo) it.next()).packageName;
                    if ("com.facebook.katana".equals(str5) || "com.facebook.wakizashi".equals(str5)) {
                        PackageInfo A03 = ((AbstractC03820Iu) C57822wX.A01(32946)).A03("com.facebook.katana", 0);
                        if (A03 != null && new C1834290c().compare(A03.versionName, "382.0") >= 0) {
                        }
                    }
                }
                ComponentName resolveActivity = intent.resolveActivity(packageManager2);
                if (!"com.facebook.katana".equals(resolveActivity != null ? resolveActivity.getPackageName() : null)) {
                    A012.A0U(context, fbUserSession, message);
                    return;
                }
                A012.A0V(context, fbUserSession, message);
                return;
            }
            return;
        }
        String dataString2 = intent.getDataString();
        C2PT c2pt = (C2PT) AbstractC213519w.A0l(c13y);
        synchronized (c2pt) {
            C73233n5 c73233n5 = c2pt.A00;
            if (c73233n5 != null && dataString2 != null) {
                c73233n5.A0Q = dataString2;
            }
        }
        ((C2PT) AbstractC213519w.A0l(c13y)).A0C();
        if (EnumC115055nP.A0b == enumC115055nP) {
        }
        if (message != null) {
            boolean A1U2 = AnonymousClass001.A1U(enumC115055nP, enumC115055nP2);
            C65054Vlt.A13(fbUserSession);
            intent.putExtra(C4NA.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), true);
            intent.putExtra("is_e2ee", A1U2);
            if (AbstractC02180Bh.A06(uri)) {
                intent.putExtra("is_fb_content", (AbstractC02180Bh.A06(uri) && !AbstractC02180Bh.A0A(uri)) || AbstractC14370qQ.A00(uri));
                ImmutableMap immutableMap2 = message.A1O;
                if (immutableMap2.containsKey("action")) {
                }
                num = message.A1X;
                if (num != null) {
                }
                z = false;
                if (z3) {
                }
                intent.putExtra("is_xma_forwarded", z4);
                intent.putExtra("xma_message_sent_time", String.valueOf(message.A08));
                intent.putExtra("msgr_navigation_chain", ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B());
                EnumC136006sD A013 = C135996sC.A01(message);
                if (A013 != null) {
                }
                intent.putExtra("xma_content_type", valueOf);
                if (valueOf == null) {
                }
                intent.putExtra("xma_canonical_content_type_v1", valueOf);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A0N), 36315215503434965L)) {
                }
            }
            intent.putExtra("is_fb_content", (AbstractC02180Bh.A06(uri) && !AbstractC02180Bh.A0A(uri)) || AbstractC14370qQ.A00(uri));
            ImmutableMap immutableMap22 = message.A1O;
            if (immutableMap22.containsKey("action")) {
            }
            num = message.A1X;
            if (num != null) {
            }
            z = false;
            if (z3) {
            }
            intent.putExtra("is_xma_forwarded", z4);
            intent.putExtra("xma_message_sent_time", String.valueOf(message.A08));
            intent.putExtra("msgr_navigation_chain", ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B());
            EnumC136006sD A0132 = C135996sC.A01(message);
            if (A0132 != null) {
            }
            intent.putExtra("xma_content_type", valueOf);
            if (valueOf == null) {
            }
            intent.putExtra("xma_canonical_content_type_v1", valueOf);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A0N), 36315215503434965L)) {
            }
        }
        boolean A0A2 = ((AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(this.A0E)).A01.DrS()).A0A(context, intent);
        if (A0A2) {
        }
        A04(this).A02(C0PC.A05, A072, str, A0A2);
        C55504Rea A022 = A02(this);
        if (str == null) {
        }
        A022.A00("LinkHandlingHelper", C0PJ.A0c("handleNonIABThirdPartyIntent launchActivity ", str));
        if (A0C) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:114|(3:118|119|(17:123|124|125|(1:127)(1:317)|128|(2:(3:133|(3:136|(1:312)(2:141|142)|134)|314)|315)(1:316)|143|144|145|(2:147|148)|149|(1:151)(2:283|(8:285|286|(1:288)|289|(1:306)(1:293)|294|295|(1:297)(3:298|(1:304)(1:302)|303)))|152|(1:154)|(1:158)|159|(8:161|162|(3:(3:167|(3:170|(1:180)(1:178)|168)|183)|184|185)|186|(1:188)|189|(2:(1:192)(1:(1:195))|193)|185)(14:196|197|198|199|(1:201)|202|(7:204|(3:219|220|221)|206|207|208|209|(3:211|212|213)(1:216))|224|(1:280)(1:228)|(1:279)|234|(1:236)|276|(2:(3:271|272|273)|270)(4:245|(3:264|265|266)|247|(5:(3:250|(3:253|254|255)|252)|259|(1:261)|258|315)))))|321|125|(0)(0)|128|(0)(0)|143|144|145|(0)|149|(0)(0)|152|(0)|(2:156|158)|159|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x03e5, code lost:
    
        if (r11.goToMarketIfAppNotInstalled != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x078b, code lost:
    
        if (r11 == null) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0810, code lost:
    
        if (r7.equals(((android.content.pm.PackageItemInfo) r1).packageName) != false) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x07fe, code lost:
    
        if (r1 == null) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0392, code lost:
    
        if (A0E(r4) != false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x008c, code lost:
    
        if (r11.allowOpenInNativeAppIfInstalled != false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x04fd  */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r34v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v10, types: [android.content.pm.PackageManager] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v7, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [android.content.pm.PackageManager] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(Context context, android.net.Uri uri, android.net.Uri uri2, FbUserSession fbUserSession, C169858by c169858by, Message message, ThreadKey threadKey, EnumC115055nP enumC115055nP) {
        EnumC67148WmL A00;
        EnumC67148WmL A002;
        ?? r2;
        String queryParameter;
        String queryParameter2;
        android.net.Uri A003;
        String queryParameter3;
        List list;
        android.net.Uri A01;
        ComponentName resolveActivity;
        String packageName;
        NativeThirdPartyUriHelper$FbrpcIntent nativeThirdPartyUriHelper$FbrpcIntent;
        Intent intent;
        PackageManager packageManager;
        Intent A004;
        String A005;
        Intent intent2;
        List list2;
        android.net.Uri A006;
        boolean z;
        android.net.Uri A007;
        String queryParameter4;
        String str;
        NativeThirdPartyUriHelper$FbrpcIntent A008;
        ResolveInfo resolveInfo;
        String scheme;
        JSONObject jSONObject;
        List<RJ6> list3;
        ?? string;
        String string2;
        String A009;
        String optString;
        Intent CFO;
        Intent launchIntentForPackage;
        List<RJ6> list4;
        android.net.Uri A0010;
        String encodedSchemeSpecificPart;
        String scheme2;
        PackageManager packageManager2;
        C48873OUa A04 = A04(c169858by);
        String A07 = A07(message);
        A04.A03(A07, "open_third_party_uri");
        C13Y c13y = c169858by.A0D;
        C55305RWr c55305RWr = (C55305RWr) AbstractC213519w.A0l(c13y);
        boolean A1N = AbstractC213719y.A1N(0, context, uri);
        Intent intent3 = null;
        String obj = uri.toString();
        C65054Vlt.A16(obj);
        FbUserSession A08 = AbstractC61783Aq.A08(context, (C58812yH) AbstractC57802wV.A02(17955));
        android.net.Uri A03 = AbstractC003101y.A03(new C88544bf(AbstractC213519w.A0H(c55305RWr.A01), "SecureUriParser"), obj, A1N);
        if (A03 != null && C55305RWr.A03(A03)) {
            AbstractC61783Aq.A0B();
            ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313085199521966L);
            boolean A02 = BG5.A02(A03, "direct_deeplink");
            boolean A022 = BG5.A02(A03, "direct_install");
            EnumC67148WmL A0011 = EnumC67148WmL.A00(A03.getQueryParameter("tap_behavior"));
            C54074QpQ A023 = C55305RWr.A02(A03, c55305RWr);
            boolean z2 = A02;
            ArrayList A11 = AnonymousClass001.A11();
            android.net.Uri A0012 = BG5.A00(obj);
            if (A0012 != null) {
                A0012.getQueryParameter("extra_applink_key");
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            BFB A0013 = BFB.A00(A03);
            String queryParameter5 = A03.getQueryParameter("extra_applink_key");
            if (queryParameter5 == null) {
                queryParameter5 = "applink_data";
            }
            String str2 = A0013.A02;
            String str3 = A0013.A05;
            PackageManager packageManager3 = context.getPackageManager();
            if (packageManager3 != null) {
                if (A023 != null && (list4 = A023.A00) != null && !list4.isEmpty()) {
                    for (RJ6 rj6 : list4) {
                        String str4 = rj6.A06;
                        if (str4 != null && str4.length() != 0) {
                            String str5 = str2;
                            String str6 = rj6.A01;
                            if (str6 == null || str6.length() == 0) {
                                String str7 = rj6.A02;
                                String str8 = "android.intent.action.VIEW";
                                if (str7 == null || str7.length() == 0) {
                                    A0010 = str3 == null ? null : BG5.A00(str3);
                                } else {
                                    A0010 = BG5.A00(str7);
                                    if (A0010 != null) {
                                        boolean A1S = AnonymousClass001.A1S(A0010, "telprompt");
                                        String A0014 = AbstractC27616Dvw.A00(11);
                                        if (A1S || AnonymousClass001.A1S(A0010, "tel")) {
                                            if (A0010.getHost() != null) {
                                                encodedSchemeSpecificPart = A0010.getHost();
                                            } else if (A0010.getSchemeSpecificPart() != null) {
                                                String schemeSpecificPart = A0010.getSchemeSpecificPart();
                                                C65054Vlt.A0r(schemeSpecificPart);
                                                encodedSchemeSpecificPart = AbstractC166118Or.A1Y("^(\\*|\\#)([0-9](\\*|\\#)?)*[0-9](\\#)$", schemeSpecificPart) ? A0010.getEncodedSchemeSpecificPart() : A0010.getSchemeSpecificPart();
                                            } else {
                                                A0010 = null;
                                                str8 = A0014;
                                            }
                                            A0010 = BG5.A00(C0PJ.A0c("tel:", encodedSchemeSpecificPart));
                                            str8 = A0014;
                                        } else if (str3 != null) {
                                            A0010 = AbstractC166118Or.A0E(A0010.buildUpon(), "target_url", str3);
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                nativeThirdPartyUriHelper$FbrpcIntent = NativeThirdPartyUriHelper$FbrpcIntent.A00(A0010, str8);
                            } else {
                                if (str2 == null) {
                                    str5 = "";
                                }
                                nativeThirdPartyUriHelper$FbrpcIntent = NativeThirdPartyUriHelper$FbrpcIntent.A00(str3 == null ? null : BG5.A00(str3), C0PJ.A0c("com.facebook.application.", str5));
                                String str9 = rj6.A06;
                                String str10 = rj6.A01;
                                if (str9 != null && str10 != null) {
                                    nativeThirdPartyUriHelper$FbrpcIntent.setComponent(new ComponentName(str9, str10));
                                }
                            }
                            nativeThirdPartyUriHelper$FbrpcIntent.addFlags(268435456);
                            android.net.Uri data = nativeThirdPartyUriHelper$FbrpcIntent.getData();
                            String action = nativeThirdPartyUriHelper$FbrpcIntent.getAction();
                            String str11 = "fb_custom";
                            String str12 = null;
                            if (action == null || !action.startsWith("com.facebook.application.")) {
                                if (data != null && (scheme2 = data.getScheme()) != null) {
                                    str12 = C5N9.A10(scheme2);
                                }
                                if (!"http".equals(str12) && !"https".equals(str12)) {
                                    if (str12 != null && str12.length() > 2 && str12.startsWith("fb")) {
                                        String substring = str12.substring(2);
                                        for (int i = 0; i < substring.length(); i++) {
                                            if (Character.isDigit(substring.charAt(i))) {
                                            }
                                        }
                                    }
                                    str11 = "custom";
                                    break;
                                }
                                str11 = "universal";
                            }
                            A11.add(str11);
                            String str13 = rj6.A00;
                            if (str13 != null && str13.length() != 0) {
                                nativeThirdPartyUriHelper$FbrpcIntent.putExtra("extra_app_name", str13);
                            }
                            List<ResolveInfo> queryIntentActivities = packageManager3.queryIntentActivities(nativeThirdPartyUriHelper$FbrpcIntent, 65536);
                            C65054Vlt.A0r(queryIntentActivities);
                            if (!queryIntentActivities.isEmpty()) {
                                nativeThirdPartyUriHelper$FbrpcIntent.putExtra("is_app_link", rj6.A04);
                                if (AnonymousClass001.A1R(nativeThirdPartyUriHelper$FbrpcIntent, AbstractC27616Dvw.A00(11)) || AnonymousClass001.A1R(nativeThirdPartyUriHelper$FbrpcIntent, AbstractC27616Dvw.A00(435))) {
                                    break;
                                }
                                String str14 = rj6.A06;
                                String queryParameter6 = A03.getQueryParameter("ff");
                                if (queryParameter6 != null && queryParameter6.length() != 0) {
                                    try {
                                        String optString2 = AbstractC213519w.A1G(queryParameter6).optString("package_override");
                                        if (optString2 != null && optString2.length() != 0 && (packageManager2 = context.getPackageManager()) != null && packageManager2.getPackageInfo(optString2, 0).versionCode >= MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601350519264917L)) {
                                            str14 = optString2;
                                        }
                                    } catch (Exception e) {
                                        C15700sj.A05(B88.class, "Error parsing ffData", e);
                                    }
                                }
                                if (nativeThirdPartyUriHelper$FbrpcIntent.getComponent() == null) {
                                    Iterator<ResolveInfo> it = queryIntentActivities.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        ActivityInfo activityInfo = it.next().activityInfo;
                                        if (activityInfo != null && C65054Vlt.areEqual(((PackageItemInfo) activityInfo).packageName, str14)) {
                                            nativeThirdPartyUriHelper$FbrpcIntent.setComponent(new ComponentName(((PackageItemInfo) activityInfo).packageName, ((PackageItemInfo) activityInfo).name));
                                            break;
                                        }
                                    }
                                }
                                if (nativeThirdPartyUriHelper$FbrpcIntent.getComponent() != null) {
                                    nativeThirdPartyUriHelper$FbrpcIntent.A00 = A03;
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                String queryParameter7 = A03.getQueryParameter("package_name");
                String queryParameter8 = A03.getQueryParameter("class_name");
                if (queryParameter7 != null && queryParameter7.length() != 0 && (queryParameter8 == null || queryParameter8.length() == 0)) {
                    try {
                        launchIntentForPackage = packageManager3.getLaunchIntentForPackage(queryParameter7);
                    } catch (Exception unused) {
                    }
                    if (launchIntentForPackage != null) {
                        nativeThirdPartyUriHelper$FbrpcIntent = new NativeThirdPartyUriHelper$FbrpcIntent(launchIntentForPackage);
                        nativeThirdPartyUriHelper$FbrpcIntent.A00 = A03;
                        A11.add("package");
                        nativeThirdPartyUriHelper$FbrpcIntent.putExtra("access_token", A0013.A01);
                        nativeThirdPartyUriHelper$FbrpcIntent.putExtra("expires_in", A0013.A03);
                        nativeThirdPartyUriHelper$FbrpcIntent.putExtra(C4NA.A00(92), "native");
                        nativeThirdPartyUriHelper$FbrpcIntent.putExtra("unit_type", "app_launch");
                        nativeThirdPartyUriHelper$FbrpcIntent.putExtra("ref", A0013.A04);
                        AbstractC411829j abstractC411829j = A0013.A00;
                        if (abstractC411829j != null) {
                            try {
                                C65054Vlt.A16(nativeThirdPartyUriHelper$FbrpcIntent.putExtra(queryParameter5, BG5.A01(abstractC411829j)));
                            } catch (Exception e2) {
                                C15700sj.A05(B88.class, "Error writing applink data as json", e2);
                            }
                        }
                        if (str2 != null) {
                            try {
                                nativeThirdPartyUriHelper$FbrpcIntent.putExtra("app_id", Long.parseLong(str2));
                            } catch (NumberFormatException unused2) {
                                nativeThirdPartyUriHelper$FbrpcIntent = null;
                            }
                        }
                        intent = nativeThirdPartyUriHelper$FbrpcIntent;
                        if (nativeThirdPartyUriHelper$FbrpcIntent != null && z2) {
                            if (!A11.isEmpty()) {
                                nativeThirdPartyUriHelper$FbrpcIntent.putStringArrayListExtra("attempted_deep_links", AnonymousClass001.A13(A11));
                            }
                            intent3 = intent;
                        }
                        boolean z3 = A022;
                        intent = null;
                        Intent intent4 = null;
                        String str15 = null;
                        Intent intent5 = null;
                        InterfaceC71780YoH A072 = C59412zN.A07();
                        packageManager = context.getPackageManager();
                        if (packageManager != null) {
                            String queryParameter9 = A03.getQueryParameter("app_id");
                            String queryParameter10 = A03.getQueryParameter("directinstall_data");
                            InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) C57822wX.A01(98374);
                            if (queryParameter10 != null && !TextUtils.isEmpty(queryParameter10)) {
                                try {
                                    JSONObject A1G = AbstractC213519w.A1G(queryParameter10);
                                    string = A1G.getString("dso_id");
                                    string2 = A1G.getString("store_id");
                                    A009 = AbstractC75240aO3.A00(context);
                                    optString = A1G.optString("referrer");
                                } catch (JSONException e3) {
                                    AbstractC213719y.A0N().softReport("DirectInstallUriHandler", "Exception during parsing direct install JSON.", e3);
                                }
                                if (!AbstractC76665aua.A05(context, A03, queryParameter9, string, "", string2) && (CFO = interfaceC57492SYn.CFO(context, A08, StringFormatUtil.formatStrLocaleSafe("fbinternal://directinstall/%s?dso_id=%s", queryParameter9, string))) != null) {
                                    CFO.putExtra("fbrpc_uri", A03.toString());
                                    CFO.putExtra(AbstractC27616Dvw.A00(14), "");
                                    CFO.putExtra("referrer", optString);
                                    CFO.putExtra(AbstractC71802Yof.A00(745), A009);
                                    CFO.addFlags(536936448);
                                    intent4 = CFO;
                                    intent = string;
                                    str15 = "";
                                    z = true;
                                    String queryParameter11 = A03.getQueryParameter("market_uri");
                                    A007 = queryParameter11 != null ? null : BG5.A00(queryParameter11);
                                    String queryParameter12 = A03.getQueryParameter("ref");
                                    queryParameter4 = A03.getQueryParameter(AnonymousClass000.A00(868));
                                    if (A007 != null) {
                                        if (A023 != null && (list3 = A023.A00) != null) {
                                            for (RJ6 rj62 : list3) {
                                                String str16 = rj62.A05;
                                                if (str16 != null && (A007 = BG5.A00(str16)) != null) {
                                                    queryParameter4 = rj62.A00;
                                                    str = rj62.A04;
                                                }
                                            }
                                        }
                                        intent = intent5;
                                    } else {
                                        str = null;
                                    }
                                    String queryParameter13 = A007.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    String str17 = BAR.A00;
                                    if (C65054Vlt.areEqual(A03.getQueryParameter("launch_instant_app"), BAR.A00)) {
                                        A007 = AbstractC166118Or.A0E(A007.buildUpon().appendQueryParameter("launch", "true"), "referrer", "Facebook");
                                    }
                                    A008 = NativeThirdPartyUriHelper$FbrpcIntent.A00(A007, "android.intent.action.VIEW");
                                    if (z) {
                                        String queryParameter14 = A03.getQueryParameter("directinstall_fallback_data");
                                        if (queryParameter14 != null) {
                                            try {
                                                JSONObject A1G2 = AbstractC213519w.A1G(queryParameter14);
                                                String queryParameter15 = A03.getQueryParameter("app_id");
                                                if (queryParameter15 == null) {
                                                    queryParameter15 = "0";
                                                }
                                                String optString3 = A1G2.optString("dso_id");
                                                String optString4 = A1G2.optString("store_id");
                                                String A0015 = AbstractC92359fao.A00(45);
                                                String optString5 = (!A1G2.has(A0015) || A1G2.isNull(A0015)) ? null : A1G2.optString(A0015);
                                                C65054Vlt.A17(optString3, A1N ? 1 : 0);
                                                C65054Vlt.A0v(optString4);
                                                C76630ati A0016 = AbstractC76665aua.A00(A08, new C75911acj(optString3, queryParameter15, "", AbstractC75240aO3.A00(context)));
                                                if (optString5 != null) {
                                                    C76630ati.A01(EnumC95424gd4.FALLBACK_BACKEND_ELIGIBILITY_FAILED, A0016, null, "FALLBACK_CTA_CLICK", optString5, null);
                                                } else {
                                                    X0M A024 = AbstractC76665aua.A02(A03);
                                                    C76630ati.A01(EnumC95424gd4.FALLBACK_DEVICE_ELIGIBILITY_FAILED, A0016, null, "FALLBACK_CTA_CLICK", null, (A024 == null || !A024.A04.equals("neon_android_store")) ? null : AbstractC76665aua.A03());
                                                }
                                            } catch (JSONException e4) {
                                                AbstractC213719y.A0N().softReport("DirectInstallUriHandler", "Exception during parsing directinstall_fallback_data from fbrpc url.", e4);
                                            }
                                        }
                                    } else {
                                        AbstractC76665aua.A04(context, A008, A08, queryParameter9, intent, str15);
                                        C65054Vlt.A0q(intent4);
                                        A008 = new NativeThirdPartyUriHelper$FbrpcIntent(intent4);
                                        C65054Vlt.A16(A008.setAction("android.intent.action.VIEW"));
                                    }
                                    A008.A00 = A03;
                                    if (str != null) {
                                        A008.putExtra("is_app_link", str);
                                    }
                                    if (queryParameter4 != null && queryParameter4.length() != 0) {
                                        A008.putExtra("extra_app_name", queryParameter4);
                                    }
                                    if (packageManager.resolveActivity(A008, 65536) != null) {
                                        intent = null;
                                        A004 = C55305RWr.A00(context, A03);
                                        if (A004 == null) {
                                            if (A023 != null && (list2 = A023.A00) != null) {
                                                Iterator it2 = list2.iterator();
                                                while (it2.hasNext()) {
                                                    String str18 = ((RJ6) it2.next()).A03;
                                                    if (str18 == null || (A006 = BG5.A00(str18)) == null || (A004 = RT0.A00(context, A006, A03, A08)) == null) {
                                                    }
                                                }
                                            }
                                            intent2 = null;
                                            intent3 = intent2;
                                        }
                                        if (!A11.isEmpty()) {
                                            A004.putStringArrayListExtra("attempted_deep_links", AnonymousClass001.A13(A11));
                                        }
                                        A004.putExtra("extra_fallback_intent", A1N);
                                        intent2 = A004;
                                        intent2 = A004;
                                        if (BG5.A02(A03, "embed_app_intent")) {
                                            if (nativeThirdPartyUriHelper$FbrpcIntent != null) {
                                                A005 = AbstractC27616Dvw.A00(492);
                                                intent = nativeThirdPartyUriHelper$FbrpcIntent;
                                            } else if (intent != null) {
                                                A005 = AbstractC27616Dvw.A00(493);
                                            }
                                            A004.putExtra(A005, intent);
                                            intent2 = A004;
                                        }
                                        intent3 = intent2;
                                    } else {
                                        BFB A0017 = BFB.A00(A03);
                                        try {
                                            AnonymousClass296 A0018 = AnonymousClass296.A00();
                                            C2L7 A0K = A0018.A0K();
                                            C2L7 A0K2 = A0018.A0K();
                                            A0K.A0u(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, "2");
                                            A0K2.A0u("method", "applink");
                                            A0K.A0l(A0K2, "bridge_args");
                                            AbstractC411829j abstractC411829j2 = A0017.A00;
                                            if (abstractC411829j2 == null) {
                                                abstractC411829j2 = A0018.A0K();
                                            }
                                            A0K.A0l(abstractC411829j2, "method_args");
                                            if (queryParameter13 != null) {
                                                String A0W = A0018.A0W(A0K);
                                                C65054Vlt.A0r(A0W);
                                                JSONObject jSONObject2 = AbstractC22341B2e.A00;
                                                JSONObject jSONObject3 = jSONObject2;
                                                if (jSONObject2 == null) {
                                                    try {
                                                        jSONObject = AbstractC213519w.A1G(AbstractC213519w.A0u(Charsets.UTF_8.decode(ByteBuffer.wrap(new C99384wI(new File(context.getFilesDir(), "platform.installdata")).A03()))));
                                                    } catch (IOException | JSONException unused3) {
                                                        jSONObject = AnonymousClass001.A1C();
                                                    }
                                                    AbstractC22341B2e.A00 = jSONObject;
                                                    jSONObject3 = jSONObject;
                                                }
                                                JSONObject A1C = AnonymousClass001.A1C();
                                                try {
                                                    A1C.put("com.facebook.platform.APPLINK_ARGS", A0W);
                                                    A1C.put("com.facebook.platform.APPLINK_TAP_TIME_UTC", System.currentTimeMillis());
                                                    jSONObject3.put(queryParameter13, A1C);
                                                } catch (JSONException unused4) {
                                                }
                                                JSONObject jSONObject4 = AbstractC22341B2e.A00;
                                                if (jSONObject4 != null) {
                                                    try {
                                                        Files.A04(new File(context.getFilesDir(), "platform.installdata"), Charsets.UTF_8.encode(CharBuffer.wrap(String.valueOf(jSONObject4).toCharArray())).array());
                                                    } catch (IOException unused5) {
                                                    }
                                                } else {
                                                    AnonymousClass001.A0F("platform.installdata").delete();
                                                }
                                            }
                                        } catch (Exception e5) {
                                            C15700sj.A05(B87.class, "Error persisting install data", e5);
                                        }
                                        A008.putExtra(C4NA.A00(92), "app_store");
                                        A008.putExtra("ref", queryParameter12);
                                        A008.putExtra("unit_type", "single_app_install");
                                        A008.putExtra("package_name", queryParameter13);
                                        if (BG5.A02(A03, "overlay_install") || MobileConfigUnsafeContext.A0C(A072, 36313085199390893L)) {
                                            A008.putExtra("callerId", "com.facebook.katana");
                                            A008.putExtra("overlay", A1N);
                                        } else {
                                            A008.addFlags(268435456);
                                        }
                                        if ((A007 == null || (scheme = A007.getScheme()) == null || !scheme.equals("amzn")) && MobileConfigUnsafeContext.A0C(A072, 36313085199259820L)) {
                                            A008.setPackage(AbstractC213419v.A00(44));
                                        }
                                        String queryParameter16 = A03.getQueryParameter(AbstractC71802Yof.A00(720));
                                        String queryParameter17 = A03.getQueryParameter("market_class_name");
                                        String queryParameter18 = A03.getQueryParameter("market_class_fallback_name");
                                        boolean z4 = MobileConfigUnsafeContext.A0C(A072, 36314459589190171L);
                                        if (queryParameter16 == null || queryParameter16.length() == 0 || queryParameter17 == null || queryParameter17.length() == 0 || z) {
                                            if (queryParameter9 != null) {
                                                try {
                                                    A008.putExtra("app_id", Long.parseLong(queryParameter9));
                                                } catch (NumberFormatException unused6) {
                                                    intent = null;
                                                }
                                            }
                                            intent = A008;
                                        } else {
                                            A008.setComponent(new ComponentName(queryParameter16, queryParameter17));
                                            intent5 = A008;
                                            if (queryParameter9 != null) {
                                                try {
                                                    A008.putExtra("app_id", Long.parseLong(queryParameter9));
                                                } catch (NumberFormatException unused7) {
                                                    intent5 = null;
                                                    resolveInfo = null;
                                                }
                                            }
                                            resolveInfo = packageManager.resolveActivity(A008, 65536);
                                            if (z4) {
                                                if (resolveInfo == null) {
                                                    A008.setComponent(new ComponentName(queryParameter16, queryParameter18));
                                                    intent5 = A008;
                                                    if (queryParameter9 != null) {
                                                        try {
                                                            A008.putExtra("app_id", Long.parseLong(queryParameter9));
                                                        } catch (NumberFormatException unused8) {
                                                        }
                                                    }
                                                    resolveInfo = packageManager.resolveActivity(A008, 65536);
                                                }
                                                ActivityInfo activityInfo2 = resolveInfo.activityInfo;
                                                if (activityInfo2 != null) {
                                                }
                                                intent5 = null;
                                                intent = intent5;
                                            }
                                        }
                                    }
                                }
                            }
                            z = false;
                            String queryParameter112 = A03.getQueryParameter("market_uri");
                            if (queryParameter112 != null) {
                            }
                            String queryParameter122 = A03.getQueryParameter("ref");
                            queryParameter4 = A03.getQueryParameter(AnonymousClass000.A00(868));
                            if (A007 != null) {
                            }
                            String queryParameter132 = A007.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            String str172 = BAR.A00;
                            if (C65054Vlt.areEqual(A03.getQueryParameter("launch_instant_app"), BAR.A00)) {
                            }
                            A008 = NativeThirdPartyUriHelper$FbrpcIntent.A00(A007, "android.intent.action.VIEW");
                            if (z) {
                            }
                            A008.A00 = A03;
                            if (str != null) {
                            }
                            if (queryParameter4 != null) {
                                A008.putExtra("extra_app_name", queryParameter4);
                            }
                            if (packageManager.resolveActivity(A008, 65536) != null) {
                            }
                        }
                        if (intent != null && z3) {
                            if (!A11.isEmpty()) {
                                intent.putStringArrayListExtra("attempted_deep_links", AnonymousClass001.A13(A11));
                            }
                            intent3 = intent;
                        }
                        A004 = C55305RWr.A00(context, A03);
                        if (A004 == null) {
                        }
                        if (!A11.isEmpty()) {
                        }
                        A004.putExtra("extra_fallback_intent", A1N);
                        intent2 = A004;
                        intent2 = A004;
                        if (BG5.A02(A03, "embed_app_intent")) {
                        }
                        intent3 = intent2;
                    }
                }
            }
            nativeThirdPartyUriHelper$FbrpcIntent = null;
            if (A022) {
            }
            intent = null;
            Intent intent42 = null;
            String str152 = null;
            Intent intent52 = null;
            InterfaceC71780YoH A0722 = C59412zN.A07();
            packageManager = context.getPackageManager();
            if (packageManager != null) {
            }
            if (intent != null) {
                if (!A11.isEmpty()) {
                }
                intent3 = intent;
            }
            A004 = C55305RWr.A00(context, A03);
            if (A004 == null) {
            }
            if (!A11.isEmpty()) {
            }
            A004.putExtra("extra_fallback_intent", A1N);
            intent2 = A004;
            intent2 = A004;
            if (BG5.A02(A03, "embed_app_intent")) {
            }
            intent3 = intent2;
        }
        PackageManager packageManager4 = context.getPackageManager();
        boolean z5 = false;
        if (packageManager4 != null && (A01 = C55305RWr.A01(uri)) != null && intent3 != null && (resolveActivity = intent3.resolveActivity(packageManager4)) != null && (packageName = resolveActivity.getPackageName()) != null) {
            boolean equals = packageName.equals("com.facebook.orca");
            String scheme3 = A01.getScheme();
            boolean z6 = "https".equals(scheme3) || "http".equals(scheme3);
            if (equals && z6) {
                z5 = true;
            }
            A04(c169858by).A07(A07(message), "is_target_app_and_uri_mismatched", z5);
        }
        boolean isHierarchical = uri.isHierarchical();
        if (!isHierarchical) {
            C15700sj.A0K("LinkHandlingHelper", "uri is not hierarchical: %s", uri);
        }
        C55305RWr c55305RWr2 = (C55305RWr) AbstractC213519w.A0l(c13y);
        boolean z7 = false;
        z7 = false;
        if (uri.isHierarchical() && ((A002 = EnumC67148WmL.A00(uri.getQueryParameter("tap_behavior"))) == EnumC67148WmL.A04 || A002 == EnumC67148WmL.A02)) {
            try {
                String obj2 = uri.toString();
                ?? A0019 = obj2 == null ? 0 : BG5.A00(obj2);
                HashSet hashSet = null;
                if (A0019 != 0) {
                    hashSet = AnonymousClass001.A15();
                    C5NC.A0p();
                    C54074QpQ A025 = C55305RWr.A02(A0019, c55305RWr2);
                    if (A025 != null && (list = A025.A00) != null && !list.isEmpty()) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            String str19 = ((RJ6) it3.next()).A06;
                            if (str19 != null && str19.length() != 0) {
                                hashSet.add(str19);
                            }
                        }
                    }
                    if (hashSet.isEmpty() && (queryParameter2 = A0019.getQueryParameter("market_uri")) != null && (A003 = BG5.A00(queryParameter2)) != null && (queryParameter3 = A003.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) != null && queryParameter3.length() != 0) {
                        hashSet.add(queryParameter3);
                    }
                    if (hashSet.isEmpty() && (queryParameter = A0019.getQueryParameter("package_name")) != null && queryParameter.length() != 0) {
                        hashSet.add(queryParameter);
                    }
                }
                char c = 0;
                if (hashSet != null && (A0019 = context.getPackageManager()) != 0) {
                    r2 = hashSet.iterator();
                    while (r2.hasNext()) {
                        try {
                            A0019.getPackageInfo(AnonymousClass001.A0p(r2), A1N ? 1 : 0);
                            c = 1;
                        } catch (PackageManager.NameNotFoundException unused9) {
                        }
                    }
                }
                r2 = c ^ 1;
                z7 = r2;
            } catch (Exception unused10) {
                z7 = true;
            }
        }
        AbstractC213619x.A1O(c13y);
        boolean z8 = false;
        if (C55305RWr.A03(uri) && uri.isHierarchical() && ((A00 = EnumC67148WmL.A00(uri.getQueryParameter("tap_behavior"))) == EnumC67148WmL.A04 || A00 == EnumC67148WmL.A02)) {
            z8 = true;
        }
        A04(c169858by).A07(A07, "no_native_third_party_intent", AnonymousClass002.A11(intent3));
        A04(c169858by).A07(A07, "is_url_hierarchical", isHierarchical);
        A04(c169858by).A07(A07, "is_native_third_party_target_app_mismatched", z5);
        A04(c169858by).A07(A07, "should_native_third_party_uri_open_in_iab", z7);
        A04(c169858by).A07(A07, "is_native_third_party_uri_open_and_can_open_in_iab", z8);
        if (intent3 == null || z7 || z8 || z5) {
            android.net.Uri A012 = C55305RWr.A01(uri);
            A04(c169858by).A07(A07, "is_native_third_party_uri_has_target_uri", A012 != null);
            if (intent3 == null || z5) {
                if (A012 == null) {
                    A0A(context, uri, uri2, fbUserSession, c169858by, message, enumC115055nP);
                    return;
                } else {
                    A04(c169858by).A03(A07, "handle_native_third_party_uri_as_web_url");
                    C1GT.A0H(new C26830Dfb(context, uri, uri2, fbUserSession, c169858by, message, enumC115055nP), A06(context, A012, fbUserSession, c169858by, message, threadKey, enumC115055nP));
                    return;
                }
            }
        }
        c169858by.A08(context, intent3, uri, uri2, fbUserSession, message, enumC115055nP);
    }

    public static final void A0A(Context context, android.net.Uri uri, android.net.Uri uri2, FbUserSession fbUserSession, C169858by c169858by, Message message, EnumC115055nP enumC115055nP) {
        Intent A05;
        A04(c169858by).A03(A07(message), "open_iab_handle_third_party_failed");
        AbstractC213619x.A1O(c169858by.A0D);
        if (!C55305RWr.A03(uri) || (A05 = C55305RWr.A00(context, uri)) == null) {
            A05 = AnonymousClass001.A05("android.intent.action.VIEW");
            A05.setData(uri);
        }
        A05.addCategory(AbstractC27616Dvw.A00(4));
        c169858by.A08(context, A05, uri, uri2, fbUserSession, message, enumC115055nP);
    }

    private final void A0B(Context context, android.net.Uri uri, FbUserSession fbUserSession, Message message, ThreadKey threadKey, EnumC115055nP enumC115055nP) {
        Bundle bundle;
        String path;
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(this.A07);
        if (threadKey != null && threadKey.A14()) {
            android.net.Uri A01 = AbstractC29445FXb.A01(uri);
            if (AbstractC29254FBn.A00(A01) && (path = A01.getPath()) != null) {
                String A11 = C5NB.A11(path);
                java.util.Set set = A0P;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C65054Vlt.A17(A0p, 1);
                        if (A11.endsWith(A0p)) {
                            bundle = AnonymousClass001.A06();
                            bundle.putBoolean(AbstractC27616Dvw.A00(342), true);
                            break;
                        }
                    }
                }
            }
        }
        bundle = null;
        messengerBrowserLauncher.A0I(context, uri, bundle, fbUserSession, message, threadKey, enumC115055nP, C90424fG.A00);
    }

    public static final void A0C(Context context, C169858by c169858by, Message message) {
        A03(A02(c169858by), c169858by, "Start showOpenLinkFailureToast.").A02(null, A07(message), "handle_non_iab_third_party_intent_failed", false);
        AbstractC166128Os.A0E().A05(new RunnableC56882S8k(context));
    }

    public static final boolean A0D(Context context, android.net.Uri uri, FbUserSession fbUserSession, C169858by c169858by, Message message, EnumC115055nP enumC115055nP) {
        C55504Rea A02;
        String str;
        String str2;
        android.net.Uri data;
        C13X c13x = A0N;
        String A0t = AbstractC166118Or.A0t(AbstractC213519w.A0R(c13x), "", 36878487579067277L);
        int A00 = AbstractC24281Nh.A00(BAX.A00, (InterfaceC71423YiE) c13x.DrS(), 0);
        if (XX7.A02(A0t, uri.toString())) {
            Intent addCategory = C5N9.A0D(uri).addCategory(AbstractC27616Dvw.A00(4));
            C65054Vlt.A0r(addCategory);
            if (A00 == 1 && (data = addCategory.getData()) != null) {
                addCategory.setData(XX7.A00(data, "messenger"));
                if (AbstractC12860nY.A0B(context, addCategory)) {
                    A02 = A02(c169858by);
                    str = "LinkHandlingHelper";
                    str2 = "HorizonLinkLauncher launchExternalBrowser";
                    A02.A00(str, str2);
                    return true;
                }
            }
        }
        if (EnumC53869Qlt.A00(uri) == EnumC53869Qlt.A04) {
            if (((F2K) AbstractC213519w.A0l(c169858by.A08)).A00(context, uri, fbUserSession)) {
                if (message != null && message.A0F != null && (enumC115055nP != EnumC115055nP.A0e || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36315215503959254L))) {
                    A01(c169858by).A0U(context, fbUserSession, message);
                }
                A02 = A02(c169858by);
                str = "LinkHandlingHelper";
                str2 = "messengerExtBrowserLauncher maybeOpenInExtBrowser success";
                A02.A00(str, str2);
                return true;
            }
            A02(c169858by).A00("LinkHandlingHelper", "messengerExtBrowserLauncher maybeOpenInExtBrowser failed");
        }
        return false;
    }

    public static final boolean A0E(android.net.Uri uri) {
        return AbstractC003101y.A0A(uri, "facebook.com", true) || AbstractC003101y.A0A(uri, "messenger.com", true) || AbstractC003101y.A0A(uri, "m.me", true) || AbstractC003101y.A0A(uri, AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), true) || AbstractC003101y.A0A(uri, AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), true) || AbstractC003101y.A0A(uri, AnonymousClass000.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), true) || AbstractC003101y.A0A(uri, AbstractC27616Dvw.A00(75), true) || AbstractC003101y.A0A(uri, "wa.me", true) || AbstractC003101y.A0A(uri, AbstractC213419v.A00(1098), true) || AbstractC003101y.A0A(uri, "fb.gg", true) || AbstractC003101y.A0A(uri, "fb.me", true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:181:0x02c2, code lost:
    
        if (r12.equalsIgnoreCase("meta_subscriptions") == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02e4, code lost:
    
        if (r3.equalsIgnoreCase("meta_subscriptions") == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0e03, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L615;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0e48, code lost:
    
        if (((X.FKL) X.AbstractC213519w.A0l(r31.A0B)).A00(r32, (android.net.Uri) r6.element) != false) goto L633;
     */
    /* JADX WARN: Code restructure failed: missing block: B:769:0x10e7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L803;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0645 A[Catch: Exception -> 0x105c, all -> 0x1062, TRY_LEAVE, TryCatch #18 {Exception -> 0x105c, blocks: (B:280:0x05e4, B:282:0x05e8, B:284:0x05ee, B:286:0x05f4, B:287:0x0607, B:289:0x065f, B:290:0x0663, B:292:0x065c, B:293:0x060a, B:295:0x060e, B:297:0x0614, B:299:0x0645, B:300:0x0619, B:302:0x061f, B:305:0x0624, B:308:0x063d, B:309:0x062a, B:312:0x063a, B:318:0x1058, B:319:0x105b), top: B:279:0x05e4, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0e24  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0e33  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x08bd A[Catch: Exception -> 0x1088, all -> 0x108c, TRY_LEAVE, TryCatch #37 {Exception -> 0x1088, blocks: (B:469:0x0865, B:471:0x0869, B:473:0x086f, B:475:0x0875, B:476:0x087f, B:478:0x08cd, B:479:0x08d1, B:482:0x0882, B:484:0x0886, B:486:0x088c, B:488:0x08bd, B:489:0x0891, B:491:0x0897, B:494:0x089c, B:497:0x08b5, B:498:0x08a2, B:501:0x08b2, B:504:0x1084, B:505:0x1087), top: B:468:0x0865, outer: #31 }] */
    /* JADX WARN: Removed duplicated region for block: B:558:0x09d6 A[Catch: Exception -> 0x109d, all -> 0x10a1, TRY_LEAVE, TryCatch #16 {Exception -> 0x109d, blocks: (B:539:0x096e, B:541:0x0972, B:543:0x0978, B:545:0x097e, B:546:0x098a, B:548:0x09e8, B:549:0x09ec, B:552:0x098d, B:554:0x0991, B:556:0x0997, B:558:0x09d6, B:559:0x099c, B:561:0x09a2, B:564:0x09a7, B:567:0x09ce, B:568:0x09ad, B:571:0x09cb, B:577:0x1099, B:578:0x109c), top: B:538:0x096e, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0a90 A[Catch: all -> 0x114d, TRY_ENTER, TryCatch #32 {all -> 0x114d, blocks: (B:276:0x05d2, B:278:0x05d6, B:291:0x0665, B:321:0x1063, B:325:0x10fb, B:326:0x10fe, B:327:0x1101, B:331:0x066b, B:333:0x0671, B:340:0x06ac, B:341:0x0dfd, B:343:0x0e05, B:344:0x0e0b, B:386:0x10f0, B:389:0x06b2, B:848:0x06b6, B:859:0x0727, B:892:0x1078, B:391:0x072d, B:393:0x0731, B:406:0x084b, B:465:0x0851, B:467:0x0857, B:477:0x08c8, B:480:0x08d3, B:509:0x108d, B:515:0x08d9, B:517:0x08dd, B:525:0x0954, B:535:0x095a, B:537:0x095e, B:547:0x09e3, B:550:0x09ee, B:580:0x10a2, B:586:0x09f4, B:588:0x09f8, B:607:0x0a90, B:612:0x0a96, B:798:0x0a9a, B:808:0x0b0b, B:811:0x0b16, B:844:0x10b7, B:614:0x0b1c, B:616:0x0b20, B:636:0x0bd4, B:652:0x0bda, B:654:0x0be0, B:665:0x0c60, B:696:0x10cc, B:702:0x0c66, B:704:0x0c6a, B:719:0x0cea, B:722:0x0cf4, B:723:0x0cfa, B:725:0x0cfe, B:735:0x0d73, B:738:0x0d7e, B:768:0x10e1, B:773:0x0d84, B:775:0x0d88, B:789:0x0df4, B:792:0x0e0f, B:727:0x0d0c, B:729:0x0d10, B:731:0x0d16, B:733:0x0d1c, B:734:0x0d28, B:736:0x0d78, B:737:0x0d7c, B:740:0x0d2b, B:742:0x0d2f, B:744:0x0d35, B:746:0x0d66, B:747:0x0d3a, B:749:0x0d40, B:752:0x0d45, B:755:0x0d5e, B:756:0x0d4b, B:759:0x0d5b, B:765:0x10d8, B:766:0x10db, B:771:0x10dd, B:772:0x10df, B:539:0x096e, B:541:0x0972, B:543:0x0978, B:545:0x097e, B:546:0x098a, B:548:0x09e8, B:549:0x09ec, B:552:0x098d, B:554:0x0991, B:556:0x0997, B:558:0x09d6, B:559:0x099c, B:561:0x09a2, B:564:0x09a7, B:567:0x09ce, B:568:0x09ad, B:571:0x09cb, B:577:0x1099, B:578:0x109c, B:584:0x109e, B:585:0x10a0, B:280:0x05e4, B:282:0x05e8, B:284:0x05ee, B:286:0x05f4, B:287:0x0607, B:289:0x065f, B:290:0x0663, B:292:0x065c, B:293:0x060a, B:295:0x060e, B:297:0x0614, B:299:0x0645, B:300:0x0619, B:302:0x061f, B:305:0x0624, B:308:0x063d, B:309:0x062a, B:312:0x063a, B:318:0x1058, B:319:0x105b, B:329:0x105d, B:330:0x1061, B:335:0x0679, B:337:0x0692, B:338:0x06a0, B:383:0x10ee, B:394:0x0739, B:396:0x0749, B:401:0x0773, B:404:0x083f, B:407:0x0782, B:409:0x078a, B:411:0x07ad, B:413:0x07b8, B:415:0x07be, B:416:0x07c4, B:423:0x07d2, B:424:0x07da, B:426:0x07e0, B:429:0x07ea, B:432:0x07ee, B:435:0x07f6, B:418:0x0813, B:421:0x0821, B:448:0x0790, B:450:0x0798, B:452:0x079e, B:454:0x07a7, B:456:0x074f, B:458:0x0757, B:460:0x075d, B:462:0x0766, B:518:0x08e5, B:520:0x08f4, B:523:0x0948, B:526:0x08fd, B:528:0x0907, B:530:0x0917, B:532:0x091f, B:589:0x0a00, B:591:0x0a0d, B:592:0x0a11, B:594:0x0a17, B:596:0x0a21, B:598:0x0a31, B:600:0x0a39, B:602:0x0a4a, B:604:0x0a55, B:605:0x0a84, B:617:0x0b28, B:619:0x0b36, B:621:0x0b43, B:623:0x0b4b, B:625:0x0b51, B:627:0x0b5b, B:629:0x0b61, B:631:0x0b67, B:633:0x0b78, B:634:0x0bc8, B:637:0x0b94, B:640:0x0ba2, B:642:0x0ba8, B:644:0x0bae, B:646:0x0bc2, B:648:0x0bb5, B:705:0x0c72, B:707:0x0c87, B:709:0x0c99, B:711:0x0cb0, B:712:0x0cc5, B:714:0x0cd8, B:715:0x0cde, B:716:0x0cb8, B:776:0x0d90, B:778:0x0d9b, B:779:0x0d9f, B:781:0x0da5, B:783:0x0daf, B:785:0x0dbf, B:787:0x0de8, B:800:0x0aa8, B:802:0x0aac, B:804:0x0ab2, B:806:0x0ab8, B:807:0x0ac2, B:809:0x0b10, B:810:0x0b14, B:813:0x0ac5, B:815:0x0ac9, B:817:0x0acf, B:819:0x0b00, B:820:0x0ad4, B:822:0x0ada, B:825:0x0adf, B:828:0x0af8, B:829:0x0ae5, B:832:0x0af5, B:838:0x10ae, B:839:0x10b1, B:841:0x10b3, B:842:0x10b5, B:850:0x06c4, B:852:0x06c8, B:854:0x06ce, B:856:0x06d4, B:857:0x06db, B:858:0x06df, B:861:0x06e2, B:863:0x06e6, B:865:0x06ec, B:867:0x071d, B:868:0x06f1, B:870:0x06f7, B:873:0x06fc, B:876:0x0715, B:877:0x0702, B:880:0x0712, B:886:0x106f, B:887:0x1072, B:889:0x1074, B:890:0x1076, B:656:0x0bee, B:658:0x0bf2, B:660:0x0bf8, B:662:0x0bfe, B:663:0x0c05, B:664:0x0c09, B:667:0x0c0c, B:669:0x0c10, B:671:0x0c16, B:673:0x0c47, B:675:0x0c58, B:676:0x0c1b, B:678:0x0c21, B:681:0x0c26, B:684:0x0c3f, B:685:0x0c2c, B:688:0x0c3c, B:691:0x10c3, B:692:0x10c6, B:700:0x10c8, B:701:0x10ca, B:469:0x0865, B:471:0x0869, B:473:0x086f, B:475:0x0875, B:476:0x087f, B:478:0x08cd, B:479:0x08d1, B:482:0x0882, B:484:0x0886, B:486:0x088c, B:488:0x08bd, B:489:0x0891, B:491:0x0897, B:494:0x089c, B:497:0x08b5, B:498:0x08a2, B:501:0x08b2, B:504:0x1084, B:505:0x1087, B:513:0x1089, B:514:0x108b), top: B:275:0x05d2, inners: #0, #1, #2, #14, #19, #20, #28, #31 }] */
    /* JADX WARN: Removed duplicated region for block: B:636:0x0bd4 A[Catch: all -> 0x114d, TRY_ENTER, TryCatch #32 {all -> 0x114d, blocks: (B:276:0x05d2, B:278:0x05d6, B:291:0x0665, B:321:0x1063, B:325:0x10fb, B:326:0x10fe, B:327:0x1101, B:331:0x066b, B:333:0x0671, B:340:0x06ac, B:341:0x0dfd, B:343:0x0e05, B:344:0x0e0b, B:386:0x10f0, B:389:0x06b2, B:848:0x06b6, B:859:0x0727, B:892:0x1078, B:391:0x072d, B:393:0x0731, B:406:0x084b, B:465:0x0851, B:467:0x0857, B:477:0x08c8, B:480:0x08d3, B:509:0x108d, B:515:0x08d9, B:517:0x08dd, B:525:0x0954, B:535:0x095a, B:537:0x095e, B:547:0x09e3, B:550:0x09ee, B:580:0x10a2, B:586:0x09f4, B:588:0x09f8, B:607:0x0a90, B:612:0x0a96, B:798:0x0a9a, B:808:0x0b0b, B:811:0x0b16, B:844:0x10b7, B:614:0x0b1c, B:616:0x0b20, B:636:0x0bd4, B:652:0x0bda, B:654:0x0be0, B:665:0x0c60, B:696:0x10cc, B:702:0x0c66, B:704:0x0c6a, B:719:0x0cea, B:722:0x0cf4, B:723:0x0cfa, B:725:0x0cfe, B:735:0x0d73, B:738:0x0d7e, B:768:0x10e1, B:773:0x0d84, B:775:0x0d88, B:789:0x0df4, B:792:0x0e0f, B:727:0x0d0c, B:729:0x0d10, B:731:0x0d16, B:733:0x0d1c, B:734:0x0d28, B:736:0x0d78, B:737:0x0d7c, B:740:0x0d2b, B:742:0x0d2f, B:744:0x0d35, B:746:0x0d66, B:747:0x0d3a, B:749:0x0d40, B:752:0x0d45, B:755:0x0d5e, B:756:0x0d4b, B:759:0x0d5b, B:765:0x10d8, B:766:0x10db, B:771:0x10dd, B:772:0x10df, B:539:0x096e, B:541:0x0972, B:543:0x0978, B:545:0x097e, B:546:0x098a, B:548:0x09e8, B:549:0x09ec, B:552:0x098d, B:554:0x0991, B:556:0x0997, B:558:0x09d6, B:559:0x099c, B:561:0x09a2, B:564:0x09a7, B:567:0x09ce, B:568:0x09ad, B:571:0x09cb, B:577:0x1099, B:578:0x109c, B:584:0x109e, B:585:0x10a0, B:280:0x05e4, B:282:0x05e8, B:284:0x05ee, B:286:0x05f4, B:287:0x0607, B:289:0x065f, B:290:0x0663, B:292:0x065c, B:293:0x060a, B:295:0x060e, B:297:0x0614, B:299:0x0645, B:300:0x0619, B:302:0x061f, B:305:0x0624, B:308:0x063d, B:309:0x062a, B:312:0x063a, B:318:0x1058, B:319:0x105b, B:329:0x105d, B:330:0x1061, B:335:0x0679, B:337:0x0692, B:338:0x06a0, B:383:0x10ee, B:394:0x0739, B:396:0x0749, B:401:0x0773, B:404:0x083f, B:407:0x0782, B:409:0x078a, B:411:0x07ad, B:413:0x07b8, B:415:0x07be, B:416:0x07c4, B:423:0x07d2, B:424:0x07da, B:426:0x07e0, B:429:0x07ea, B:432:0x07ee, B:435:0x07f6, B:418:0x0813, B:421:0x0821, B:448:0x0790, B:450:0x0798, B:452:0x079e, B:454:0x07a7, B:456:0x074f, B:458:0x0757, B:460:0x075d, B:462:0x0766, B:518:0x08e5, B:520:0x08f4, B:523:0x0948, B:526:0x08fd, B:528:0x0907, B:530:0x0917, B:532:0x091f, B:589:0x0a00, B:591:0x0a0d, B:592:0x0a11, B:594:0x0a17, B:596:0x0a21, B:598:0x0a31, B:600:0x0a39, B:602:0x0a4a, B:604:0x0a55, B:605:0x0a84, B:617:0x0b28, B:619:0x0b36, B:621:0x0b43, B:623:0x0b4b, B:625:0x0b51, B:627:0x0b5b, B:629:0x0b61, B:631:0x0b67, B:633:0x0b78, B:634:0x0bc8, B:637:0x0b94, B:640:0x0ba2, B:642:0x0ba8, B:644:0x0bae, B:646:0x0bc2, B:648:0x0bb5, B:705:0x0c72, B:707:0x0c87, B:709:0x0c99, B:711:0x0cb0, B:712:0x0cc5, B:714:0x0cd8, B:715:0x0cde, B:716:0x0cb8, B:776:0x0d90, B:778:0x0d9b, B:779:0x0d9f, B:781:0x0da5, B:783:0x0daf, B:785:0x0dbf, B:787:0x0de8, B:800:0x0aa8, B:802:0x0aac, B:804:0x0ab2, B:806:0x0ab8, B:807:0x0ac2, B:809:0x0b10, B:810:0x0b14, B:813:0x0ac5, B:815:0x0ac9, B:817:0x0acf, B:819:0x0b00, B:820:0x0ad4, B:822:0x0ada, B:825:0x0adf, B:828:0x0af8, B:829:0x0ae5, B:832:0x0af5, B:838:0x10ae, B:839:0x10b1, B:841:0x10b3, B:842:0x10b5, B:850:0x06c4, B:852:0x06c8, B:854:0x06ce, B:856:0x06d4, B:857:0x06db, B:858:0x06df, B:861:0x06e2, B:863:0x06e6, B:865:0x06ec, B:867:0x071d, B:868:0x06f1, B:870:0x06f7, B:873:0x06fc, B:876:0x0715, B:877:0x0702, B:880:0x0712, B:886:0x106f, B:887:0x1072, B:889:0x1074, B:890:0x1076, B:656:0x0bee, B:658:0x0bf2, B:660:0x0bf8, B:662:0x0bfe, B:663:0x0c05, B:664:0x0c09, B:667:0x0c0c, B:669:0x0c10, B:671:0x0c16, B:673:0x0c47, B:675:0x0c58, B:676:0x0c1b, B:678:0x0c21, B:681:0x0c26, B:684:0x0c3f, B:685:0x0c2c, B:688:0x0c3c, B:691:0x10c3, B:692:0x10c6, B:700:0x10c8, B:701:0x10ca, B:469:0x0865, B:471:0x0869, B:473:0x086f, B:475:0x0875, B:476:0x087f, B:478:0x08cd, B:479:0x08d1, B:482:0x0882, B:484:0x0886, B:486:0x088c, B:488:0x08bd, B:489:0x0891, B:491:0x0897, B:494:0x089c, B:497:0x08b5, B:498:0x08a2, B:501:0x08b2, B:504:0x1084, B:505:0x1087, B:513:0x1089, B:514:0x108b), top: B:275:0x05d2, inners: #0, #1, #2, #14, #19, #20, #28, #31 }] */
    /* JADX WARN: Removed duplicated region for block: B:673:0x0c47 A[Catch: Exception -> 0x10c7, all -> 0x10cb, TryCatch #39 {Exception -> 0x10c7, blocks: (B:656:0x0bee, B:658:0x0bf2, B:660:0x0bf8, B:662:0x0bfe, B:663:0x0c05, B:664:0x0c09, B:667:0x0c0c, B:669:0x0c10, B:671:0x0c16, B:673:0x0c47, B:675:0x0c58, B:676:0x0c1b, B:678:0x0c21, B:681:0x0c26, B:684:0x0c3f, B:685:0x0c2c, B:688:0x0c3c, B:691:0x10c3, B:692:0x10c6), top: B:655:0x0bee, outer: #28 }] */
    /* JADX WARN: Removed duplicated region for block: B:746:0x0d66 A[Catch: Exception -> 0x10dc, all -> 0x10e0, TRY_LEAVE, TryCatch #17 {Exception -> 0x10dc, blocks: (B:727:0x0d0c, B:729:0x0d10, B:731:0x0d16, B:733:0x0d1c, B:734:0x0d28, B:736:0x0d78, B:737:0x0d7c, B:740:0x0d2b, B:742:0x0d2f, B:744:0x0d35, B:746:0x0d66, B:747:0x0d3a, B:749:0x0d40, B:752:0x0d45, B:755:0x0d5e, B:756:0x0d4b, B:759:0x0d5b, B:765:0x10d8, B:766:0x10db), top: B:726:0x0d0c, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:819:0x0b00 A[Catch: Exception -> 0x10b2, all -> 0x10b6, TRY_LEAVE, TryCatch #11 {Exception -> 0x10b2, blocks: (B:800:0x0aa8, B:802:0x0aac, B:804:0x0ab2, B:806:0x0ab8, B:807:0x0ac2, B:809:0x0b10, B:810:0x0b14, B:813:0x0ac5, B:815:0x0ac9, B:817:0x0acf, B:819:0x0b00, B:820:0x0ad4, B:822:0x0ada, B:825:0x0adf, B:828:0x0af8, B:829:0x0ae5, B:832:0x0af5, B:838:0x10ae, B:839:0x10b1), top: B:799:0x0aa8, outer: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:867:0x071d A[Catch: Exception -> 0x1073, all -> 0x1077, TryCatch #10 {Exception -> 0x1073, blocks: (B:850:0x06c4, B:852:0x06c8, B:854:0x06ce, B:856:0x06d4, B:857:0x06db, B:858:0x06df, B:861:0x06e2, B:863:0x06e6, B:865:0x06ec, B:867:0x071d, B:868:0x06f1, B:870:0x06f7, B:873:0x06fc, B:876:0x0715, B:877:0x0702, B:880:0x0712, B:886:0x106f, B:887:0x1072), top: B:849:0x06c4, outer: #20 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0F(Context context, android.net.Uri uri, android.net.Uri uri2, FbUserSession fbUserSession, Message message, ThreadKey threadKey, EnumC115055nP enumC115055nP) {
        long j;
        C32381lm c32381lm;
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        TwilightLinkHandler twilightLinkHandler;
        Object obj;
        Boolean A00;
        int i3;
        int i4;
        boolean booleanValue2;
        Boolean bool2;
        FbUserSession fbUserSession2;
        FamilyCenterLinkHandler familyCenterLinkHandler;
        Object obj2;
        Boolean A002;
        boolean z;
        long j2;
        int i5;
        int i6;
        boolean booleanValue3;
        Boolean bool3;
        FbUserSession fbUserSession3;
        BroadcastChannelInviteLinkHandlerImplementation broadcastChannelInviteLinkHandlerImplementation;
        Object obj3;
        Boolean A003;
        int i7;
        int i8;
        boolean booleanValue4;
        Boolean bool4;
        FacebookVideosLinkHandler facebookVideosLinkHandler;
        Object obj4;
        Boolean A004;
        String str;
        Activity activity;
        int i9;
        int i10;
        boolean booleanValue5;
        Boolean bool5;
        FbUserSession fbUserSession4;
        MomentsLinkHandler momentsLinkHandler;
        Object obj5;
        Boolean A005;
        int i11;
        int i12;
        boolean booleanValue6;
        Boolean bool6;
        FbUserSession fbUserSession5;
        BroadcastChannelsDirectoryLinkHandler broadcastChannelsDirectoryLinkHandler;
        Object obj6;
        Boolean A006;
        String host;
        String host2;
        String host3;
        String host4;
        String str2;
        int i13;
        C97920hR6 c97920hR6;
        C55310RWw c55310RWw;
        C97221hBz c97221hBz;
        DeepLinkLauncherSource A007;
        int i14;
        int i15;
        boolean booleanValue7;
        Boolean bool7;
        HorizonMobileLinkHandler horizonMobileLinkHandler;
        C57742wP A02;
        Object obj7;
        Boolean A008;
        C48873OUa A03;
        String A07;
        String str3;
        Integer num;
        String host5;
        String str4;
        boolean z2;
        List<String> pathSegments;
        C55504Rea A022;
        String str5;
        String host6;
        List<String> pathSegments2;
        InterfaceC12850nX interfaceC12850nX;
        String A0P2;
        String host7;
        String scheme;
        android.net.Uri uri3 = uri2;
        int A1T = AbstractC213719y.A1T(fbUserSession, context);
        C65054Vlt.A17(uri, 2);
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = uri;
        if (message != null) {
            ThreadKey threadKey2 = message.A0e;
            if (threadKey2 != null && ThreadKey.A0u(threadKey2)) {
                C57822wX.A01(17733);
                if (!C51632kZ.A00(String.valueOf(threadKey2.A04))) {
                    C5SX c5sx = (C5SX) AbstractC21971Cx.A06(fbUserSession, 50376);
                    c5sx.A02();
                    new C2W5().A00(context, fbUserSession, UserKey.A00(Long.valueOf(threadKey2.A02))).A03(new M8Z(0, c5sx, threadKey2, fbUserSession, uri));
                }
            }
            ((C1421978f) AbstractC21971Cx.A06(fbUserSession, 49858)).A04(EnumC23902Bql.A0Z, A00((android.net.Uri) A1C.element), message);
        }
        android.net.Uri uri4 = (android.net.Uri) A1C.element;
        if (uri4 != null && uri4.getPathSegments().size() >= A1T && C65054Vlt.areEqual(uri4.getPathSegments().get(0), "ar")) {
            String path = ((android.net.Uri) A1C.element).getPath();
            if (path == null) {
                path = "";
            }
            android.net.Uri uri5 = null;
            try {
                uri5 = AbstractC003101y.A04(C0PJ.A0q("fb-messenger:/", path, ((android.net.Uri) A1C.element).getQuery() != null ? C0PJ.A0c("/?", ((android.net.Uri) A1C.element).getQuery()) : ""));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri5 == null) {
                throw AnonymousClass001.A0Q();
            }
            A1C.element = uri5;
        }
        android.net.Uri uri6 = (android.net.Uri) A1C.element;
        C65054Vlt.A17(uri6, 0);
        String path2 = uri6.getPath();
        if (path2 == null || (!(path2.equals("/neo/fallback") || path2.startsWith("/neo/fallback/")) || (host7 = uri6.getHost()) == null || (scheme = uri6.getScheme()) == null || !((scheme.equalsIgnoreCase("https") || scheme.equalsIgnoreCase("http")) && (host7.equalsIgnoreCase("m.facebook.com") || host7.equalsIgnoreCase("www.facebook.com"))))) {
            EnumC53869Qlt A009 = EnumC53869Qlt.A00((android.net.Uri) A1C.element);
            EnumC53869Qlt enumC53869Qlt = EnumC53869Qlt.A03;
            boolean A1U = AnonymousClass001.A1U(A009, enumC53869Qlt);
            android.net.Uri uri7 = (android.net.Uri) A1C.element;
            UriMatcher uriMatcher = J95.A02;
            if (uriMatcher.match(uri7) == A1T) {
                A03(A02(this), this, "Start openExternalLink BISHOP").A02(C0PC.A0j, A07(message), null, A1T);
                EnumC115055nP enumC115055nP2 = EnumC115055nP.A0e;
                J95 j95 = (J95) AbstractC213519w.A0l(this.A02);
                android.net.Uri uri8 = (android.net.Uri) A1C.element;
                int match = uriMatcher.match(uri8);
                if (enumC115055nP == enumC115055nP2) {
                    if (match != A1T) {
                        throw AnonymousClass001.A0P("Attempted to launch non-Bishop link in BishopLinkLauncher");
                    }
                    try {
                        J95.A00(context, uri8, j95);
                        return;
                    } catch (Exception e) {
                        e = e;
                        interfaceC12850nX = (InterfaceC12850nX) AbstractC213519w.A0l(j95.A00);
                        A0P2 = "ActivityNotFoundException for URI";
                    }
                } else {
                    if (match != A1T) {
                        throw AnonymousClass001.A0P("Attempted to launch non-Bishop link in BishopLinkLauncher");
                    }
                    try {
                        J95.A00(context, uri8, j95);
                        return;
                    } catch (Exception e2) {
                        e = e2;
                        interfaceC12850nX = (InterfaceC12850nX) AbstractC213519w.A0l(j95.A00);
                        A0P2 = AnonymousClass002.A0P(AbstractC27616Dvw.A00(82), uri8);
                    }
                }
                interfaceC12850nX.softReport("BishopLinkLauncher", A0P2, e);
                return;
            }
            android.net.Uri A01 = AbstractC29445FXb.A01((android.net.Uri) A1C.element);
            C13Y c13y = this.A05;
            AbstractC213619x.A1O(c13y);
            C65054Vlt.A16(A01);
            if (R0R.A00(A01)) {
                A03(A02(this), this, "Start openExternalLink INSTAGRAM").A02(C0PC.A0u, A07(message), null, A1T);
                ((C29156F2e) AbstractC213519w.A0l(c13y)).A00(context, A01);
                return;
            }
            C13Y c13y2 = this.A0F;
            AbstractC213619x.A1O(c13y2);
            android.net.Uri uri9 = (android.net.Uri) A1C.element;
            C65054Vlt.A17(uri9, 0);
            String host8 = uri9.getHost();
            if ("www.threads.net".equalsIgnoreCase(host8) || "www.threads.com".equalsIgnoreCase(host8)) {
                A03(A02(this), this, "Start openExternalLink THREADS").A02(C0PC.A15, A07(message), null, A1T);
                ((C29157F2f) AbstractC213519w.A0l(c13y2)).A00(context, (android.net.Uri) A1C.element);
                return;
            }
            C13Y c13y3 = this.A0A;
            AbstractC213619x.A1O(c13y3);
            android.net.Uri uri10 = (android.net.Uri) A1C.element;
            C65054Vlt.A17(uri10, 0);
            if (AbstractC20876AOc.A00(uri10)) {
                A03(A02(this), this, "Start openExternalLink Meta AI").A02(C0PC.A1G, A07(message), null, A1T);
                ((C75809aaq) AbstractC213519w.A0l(c13y3)).A00(context, (android.net.Uri) A1C.element, fbUserSession);
                return;
            }
            android.net.Uri uri11 = (android.net.Uri) A1C.element;
            if (uri11 != null && (host6 = uri11.getHost()) != null) {
                String A10 = C5N9.A10(host6);
                if ((A10.equals("facebook.com") || A10.endsWith(AnonymousClass000.A00(33))) && "forum".equals(AbstractC27628Dw9.A0x(A10, A10, '.')) && (pathSegments2 = uri11.getPathSegments()) != null && pathSegments2.size() >= 2 && C65054Vlt.areEqual(pathSegments2.get(0), "share") && ((CharSequence) AbstractC213619x.A0V(pathSegments2, A1T)).length() > 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341916586092480L)) {
                    android.net.Uri uri12 = (android.net.Uri) A1C.element;
                    C65054Vlt.A17(uri12, 2);
                    if (((FKK) AbstractC213519w.A0l(this.A03)).A00(context, uri12)) {
                        A022 = A02(this);
                        str5 = "Start openExternalLink FORUM_SHARE EMBER";
                        A03 = A03(A022, this, str5);
                        A07 = A07(message);
                        str3 = null;
                        num = C0PC.A0N;
                        A03.A02(num, A07, str3, A1T);
                        return;
                    }
                    C13Y c13y4 = this.A00;
                    if (((AbstractC03820Iu) AbstractC213519w.A0l(c13y4)).A05("com.facebook.katana") || ((AbstractC03820Iu) AbstractC213519w.A0l(c13y4)).A05("com.facebook.wakizashi")) {
                        if (uri2 == null) {
                            AbstractC213619x.A1O(this.A04);
                            LruCache lruCache = AbstractC003101y.A00;
                            uri3 = android.net.Uri.parse("https://m.facebook.com");
                            C65054Vlt.A0r(uri3);
                        }
                        Intent flags = C5N9.A0D(uri12).setComponent(new ComponentName(((AbstractC03820Iu) AbstractC213519w.A0l(c13y4)).A05("com.facebook.wakizashi") ? "com.facebook.wakizashi" : "com.facebook.katana", "com.facebook.katana.IntentUriHandler")).setFlags(268435456);
                        C65054Vlt.A0r(flags);
                        C55310RWw A012 = C55310RWw.A01(flags, uri3);
                        C97920hR6 c97920hR62 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
                        C97221hBz c97221hBz2 = new C97221hBz();
                        c97221hBz2.A06 = "LinkHandlingHelper#openForumShareLink:1";
                        c97221hBz2.A00 = new C61975UVu(new C62593Ulm(null), C55780RjK.A00);
                        if (message != null) {
                            c97221hBz2.A01 = message;
                        }
                        c97221hBz2.A02 = threadKey;
                        c97920hR62.A01(context, c97221hBz2.A00(), DeepLinkLauncherSource.A0V, A012);
                        return;
                    }
                }
            }
            android.net.Uri uri13 = (android.net.Uri) A1C.element;
            C65054Vlt.A17(uri13, 0);
            if ("https".equalsIgnoreCase(uri13.getScheme()) && "forum.facebook.com".equalsIgnoreCase(uri13.getHost()) && (pathSegments = uri13.getPathSegments()) != null && pathSegments.size() >= 2 && C65054Vlt.areEqual(pathSegments.get(0), "groups") && ((CharSequence) AbstractC213619x.A0V(pathSegments, A1T)).length() > 0 && ((FKK) AbstractC213519w.A0l(this.A03)).A00(context, (android.net.Uri) A1C.element)) {
                A022 = A02(this);
                str5 = "Start openExternalLink FORUM_GROUPS EMBER";
                A03 = A03(A022, this, str5);
                A07 = A07(message);
                str3 = null;
                num = C0PC.A0N;
                A03.A02(num, A07, str3, A1T);
                return;
            }
            C13Y c13y5 = this.A03;
            AbstractC213619x.A1O(c13y5);
            android.net.Uri uri14 = (android.net.Uri) A1C.element;
            C65054Vlt.A17(uri14, A1T);
            if (FR1.A01(uri14) && FR1.A00(uri14) != null) {
                String A0010 = AnonymousClass000.A00(434);
                try {
                    PackageManager packageManager = context.getPackageManager();
                    if (packageManager != null) {
                        if (packageManager.getLaunchIntentForPackage(A0010) != null) {
                            A03(A02(this), this, "Start openExternalLink EMBER").A02(C0PC.A0N, A07(message), null, A1T);
                            FKK fkk = (FKK) AbstractC213519w.A0l(c13y5);
                            android.net.Uri uri15 = (android.net.Uri) A1C.element;
                            C65054Vlt.A17(uri15, A1T);
                            android.net.Uri A0011 = FR1.A00(uri15);
                            if (A0011 != null) {
                                Intent A0D = C5N9.A0D(A0011);
                                A0D.setPackage(A0010);
                                A0D.addFlags(268435456);
                                try {
                                    ((C0A3) AbstractC213519w.A0l(fkk.A00)).A04().A0A(context, A0D);
                                    return;
                                } catch (Exception e3) {
                                    C15700sj.A0H("EmberLinkLauncher", AnonymousClass002.A0P("Failed to launch Ember for uri=", A0011), e3);
                                    return;
                                }
                            }
                            return;
                        }
                    }
                } catch (Exception unused2) {
                }
            }
            C13Y c13y6 = this.A0C;
            AbstractC213619x.A1O(c13y6);
            android.net.Uri uri16 = (android.net.Uri) A1C.element;
            C65054Vlt.A17(uri16, 0);
            String scheme2 = uri16.getScheme();
            String host9 = uri16.getHost();
            List<String> pathSegments3 = uri16.getPathSegments();
            if (scheme2 != null && host9 != null) {
                char[] cArr = new char[A1T];
                cArr[0] = ':';
                boolean equalsIgnoreCase = scheme2.equalsIgnoreCase(AbstractC27628Dw9.A14("fb-messenger", cArr));
                boolean equalsIgnoreCase2 = scheme2.equalsIgnoreCase("https");
                boolean z3 = equalsIgnoreCase;
                if (equalsIgnoreCase2 && host9.equalsIgnoreCase("www.messenger.com")) {
                    C65054Vlt.A16(pathSegments3);
                    z2 = (pathSegments3.isEmpty() || (r3 = AbstractC213519w.A0w(pathSegments3, 0)) == null) ? false : true;
                }
                if (z3 || z2) {
                    A03(A02(this), this, "Start openExternalLink META_VERIFIED").A02(C0PC.A01, A07(message), null, A1T);
                    AbstractC213619x.A1O(c13y6);
                    android.net.Uri uri17 = (android.net.Uri) A1C.element;
                    C65054Vlt.A17(uri17, 0);
                    String queryParameter = uri17.getQueryParameter("entrypoint");
                    if (queryParameter == null) {
                        queryParameter = "meta_subscriptions_deeplink";
                    }
                    String queryParameter2 = uri17.getQueryParameter(C4NA.A00(168));
                    HashMap A14 = AnonymousClass001.A14();
                    if (queryParameter2 != null && queryParameter2.length() != 0) {
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(queryParameter2);
                            Iterator<String> keys = A1G.keys();
                            while (keys.hasNext()) {
                                String A0p = AnonymousClass001.A0p(keys);
                                A14.put(A0p, A1G.getString(A0p));
                                A14.get(A0p);
                            }
                        } catch (JSONException unused3) {
                        }
                    }
                    A14.size();
                    C42765LkM.A00(context, fbUserSession, queryParameter, A14);
                    return;
                }
            }
            if (((android.net.Uri) A1C.element).getAuthority() != null && "p2m_3pp".equals(((android.net.Uri) A1C.element).getAuthority())) {
                ((android.net.Uri) A1C.element).getQueryParameter("order_ref");
                android.net.Uri uri18 = (android.net.Uri) A1C.element;
                String A0012 = C4NA.A00(114);
                uri18.getQueryParameter(A0012);
                A03(A02(this), this, "Start openExternalLink THIRD_PARTY_LINK").A02(C0PC.A01, A07(message), null, A1T);
                android.net.Uri uri19 = (android.net.Uri) A1C.element;
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(this.A07);
                EnumC115055nP enumC115055nP3 = EnumC115055nP.A10;
                C90424fG c90424fG = C90424fG.A00;
                C65054Vlt.A17(uri19, 2);
                String queryParameter3 = uri19.getQueryParameter(A0012);
                if (queryParameter3 != null) {
                    android.net.Uri uri20 = null;
                    try {
                        uri20 = AbstractC003101y.A04(queryParameter3);
                    } catch (SecurityException | UnsupportedOperationException unused4) {
                    }
                    String A0013 = AbstractC65047Vll.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                    if (uri20 == null) {
                        str4 = "redirectUrlStr is not a valid url";
                    } else {
                        if (FZX.A09(uri20)) {
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), uri19.toString());
                            A06.putString("extra_order_ref", uri19.getQueryParameter("order_ref"));
                            A06.putString("extra_redirect_url", uri20.toString());
                            A06.putString("extra_presentation_behavior", uri19.getQueryParameter("presentation_behavior"));
                            String A0014 = AbstractC65047Vll.A00(FilterIds.LARK);
                            String A0015 = AbstractC27616Dvw.A00(70);
                            String queryParameter4 = uri19.getQueryParameter(A0015);
                            if (queryParameter4 == null) {
                                String queryParameter5 = uri19.getQueryParameter("extra_data");
                                queryParameter4 = null;
                                if (queryParameter5 != null) {
                                    try {
                                        queryParameter4 = AbstractC213519w.A1G(queryParameter5).optString(A0015);
                                        if (queryParameter4.length() == 0) {
                                            queryParameter4 = null;
                                        }
                                    } catch (JSONException e4) {
                                        C15700sj.A0F(A0013, AnonymousClass002.A0P("p2m_3pp extra_data is not valid JSON; seller_id unavailable: ", e4));
                                        queryParameter4 = null;
                                    }
                                }
                            }
                            A06.putString(A0014, queryParameter4);
                            MessengerInAppBrowserLaunchParam A023 = MessengerBrowserLauncher.A02(XXT.A00(A06, null, enumC115055nP3, MessengerInAppBrowserLaunchParam.A0J, null, null, null, null, null, null, null, null, false, false));
                            uri19.getQueryParameter("order_ref");
                            uri19.getQueryParameter(A0012);
                            MessengerBrowserLauncher.A0B(context, uri20, fbUserSession, messengerBrowserLauncher, null, A023, c90424fG);
                            return;
                        }
                        str4 = "redirect_url scheme is not http/https; dropping P2M 3PP redirect";
                    }
                    C15700sj.A0G(A0013, str4);
                    return;
                }
                return;
            }
            C58992yb A013 = AbstractC600931r.A01(context, 18558);
            if (A013.isPresent()) {
                A013.get();
                android.net.Uri uri21 = (android.net.Uri) A1C.element;
                C65054Vlt.A17(uri21, 2);
                C59682zx.A00(context, 49749);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310877613263044L) && (host5 = uri21.getHost()) != null && (host5.equals("fb.gg") || host5.endsWith(".fb.gg"))) {
                    List<String> pathSegments4 = uri21.getPathSegments();
                    if (!pathSegments4.isEmpty() && C65054Vlt.areEqual(pathSegments4.get(0), "custom_updates") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310877613328581L)) {
                        A03(A02(this), this, "Start openExternalLink GAMING").A02(C0PC.A1M, A07(message), null, A1T);
                        RTK rtk = (RTK) A013.get();
                        Object obj8 = A1C.element;
                        C65054Vlt.A17(obj8, 2);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(978));
                        if (A5e.isSampled()) {
                            A5e.AA7(TraceFieldType.Uri, obj8.toString());
                            A5e.AA7("event", "deeplink_received_native");
                            A5e.Eg3();
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("url", AbstractC213519w.A0u(obj8));
                        C1GT.A0G(rtk.A00, new C52515PyX(A1T, context, obj8, fbUserSession, rtk), C5NC.A0V(C5N9.A0J(A0M, new C1K3(QL7.class, "FbggRouterMessenger", null, "fbandroid", SNJ.A00, -1080167233, 0, 1806459448L, 1806459448L, false)), fbUserSession));
                        return;
                    }
                }
            }
            if (A1U) {
                android.net.Uri uri22 = (android.net.Uri) A1C.element;
                C65054Vlt.A17(uri22, 2);
                if (EnumC53869Qlt.A00(uri22) == enumC53869Qlt) {
                    List<String> pathSegments5 = uri22.getPathSegments();
                    if (pathSegments5.size() >= 4) {
                        if (((C13L) AbstractC213519w.A0l(this.A0H)).EdJ(context, AbstractC166118Or.A0E(new Uri.Builder().scheme("fb-messenger").authority(AbstractC213419v.A00(120)).appendQueryParameter("group_id", AbstractC213519w.A0w(pathSegments5, A1T)).appendQueryParameter(AbstractC213419v.A00(564), AnonymousClass002.A0P("GROUP:", pathSegments5.get(3))), Property.SYMBOL_Z_ORDER_SOURCE, "link_sharing"))) {
                            A03 = A03(A02(this), this, "Start openExternalLink CM_THREAD_PERMALINK");
                            A07 = A07(message);
                            str3 = null;
                            num = C0PC.A0C;
                            A03.A02(num, A07, str3, A1T);
                            return;
                        }
                    }
                }
            }
            BBI bbi = (BBI) AbstractC32261lZ.A00(AbstractC213419v.A00(2223), "All", new Object[]{fbUserSession});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            android.net.Uri uri23 = (android.net.Uri) A1C.element;
            C0KD c0kd = AbstractC53092n7.A02;
            B6F b6f = bbi.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm2 = b6f.A0A;
            c32381lm2.A05("messaging.linkhandling.linkhandler.LinkHandlerInterfaceSpec", "handleLink");
            try {
                if (b6f.A0F == null) {
                    A18.getAndIncrement();
                    c32381lm = b6f.A0A;
                    c32381lm.A02("messaging.linkhandling.horizonmobilelinkhandler.implementation.HorizonMobileLinkHandler");
                    try {
                        try {
                            C32371ll c32371ll = b6f.A09;
                            if (c32371ll == null || (A008 = c32371ll.A00("com.facebook.messaging.linkhandling.plugins.horizonmobilelinkhandler.implementation.HorizonMobileLinkHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = b6f.A01;
                                if ((interfaceC27360Dr9 == null || (bool7 = interfaceC27360Dr9.EWM("com.facebook.messaging.linkhandling.plugins.horizonmobilelinkhandler.LinkhandlingHorizonmobilelinkhandlerKillSwitch")) == null) && ((i15 = AbstractC22354B2w.A00) != (i14 = AbstractC32261lZ.A00) || (bool7 = AbstractC22354B2w.A01) == null)) {
                                    if (AbstractC22354B2w.A01 == null || i15 != i14) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.linkhandling.horizonmobilelinkhandler.LinkhandlingHorizonmobilelinkhandlerKillSwitch");
                                        try {
                                            try {
                                                AbstractC22354B2w.A01 = Boolean.valueOf((boolean) A1T);
                                                AbstractC22354B2w.A00 = i14;
                                            } catch (Exception e5) {
                                                throw e5;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue7 = AbstractC22354B2w.A01.booleanValue();
                                    if (booleanValue7) {
                                        FbUserSession fbUserSession6 = b6f.A00;
                                        C65054Vlt.A13(fbUserSession6);
                                        horizonMobileLinkHandler = new HorizonMobileLinkHandler();
                                        horizonMobileLinkHandler.A00 = fbUserSession6;
                                        A02 = C57742wP.A02(98330);
                                        horizonMobileLinkHandler.A01 = A02;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        b6f.A06 = horizonMobileLinkHandler;
                                        obj7 = AbstractC32261lZ.A02;
                                    }
                                    obj7 = AbstractC32261lZ.A03;
                                }
                                booleanValue7 = bool7.booleanValue();
                                if (booleanValue7) {
                                }
                                obj7 = AbstractC32261lZ.A03;
                            } else {
                                if (A008.booleanValue()) {
                                    FbUserSession fbUserSession7 = b6f.A00;
                                    C65054Vlt.A13(fbUserSession7);
                                    horizonMobileLinkHandler = new HorizonMobileLinkHandler();
                                    horizonMobileLinkHandler.A00 = fbUserSession7;
                                    A02 = C57742wP.A02(98330);
                                    horizonMobileLinkHandler.A01 = A02;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    b6f.A06 = horizonMobileLinkHandler;
                                    obj7 = AbstractC32261lZ.A02;
                                }
                                obj7 = AbstractC32261lZ.A03;
                            }
                            b6f.A0F = obj7;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i13 = -1763805368;
                                C09T.A01(j, i13);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e6) {
                        b6f.A0F = AbstractC32261lZ.A03;
                        throw e6;
                    }
                }
                Object obj9 = b6f.A0F;
                Object obj10 = AbstractC32261lZ.A03;
                if (obj9 != obj10) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.linkhandling.horizonmobilelinkhandler.implementation.HorizonMobileLinkHandler", "handleLink");
                    try {
                        try {
                            HorizonMobileLinkHandler horizonMobileLinkHandler2 = b6f.A06;
                            C65054Vlt.A17(uri23, 0);
                            android.net.Uri A014 = AbstractC29445FXb.A01(uri23);
                            C13Y c13y7 = horizonMobileLinkHandler2.A01;
                            AbstractC213619x.A1O(c13y7);
                            C65054Vlt.A16(A014);
                            FbUserSession fbUserSession8 = horizonMobileLinkHandler2.A00;
                            if (FVI.A02(A014)) {
                                ((FVI) AbstractC213519w.A0l(c13y7)).A03(context, A014, fbUserSession8);
                                z = true;
                            } else {
                                z = false;
                            }
                            if (!c0kd.test(Boolean.valueOf(z))) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            j2 = 4;
                        } catch (Exception e7) {
                            throw e7;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i13 = 820237276;
                            C09T.A01(j, i13);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (b6f.A0H == null) {
                    try {
                        A18.getAndIncrement();
                        c32381lm = b6f.A0A;
                        c32381lm.A02("messaging.linkhandling.twilightlinkhandler.implementation.TwilightLinkHandler");
                        try {
                            C32371ll c32371ll2 = b6f.A09;
                            if (c32371ll2 == null || (A00 = c32371ll2.A00("com.facebook.messaging.linkhandling.plugins.twilightlinkhandler.implementation.TwilightLinkHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr92 = b6f.A01;
                                if ((interfaceC27360Dr92 == null || (bool = interfaceC27360Dr92.EWM("com.facebook.messaging.linkhandling.plugins.twilightlinkhandler.LinkhandlingTwilightlinkhandlerKillSwitch")) == null) && ((i2 = AbstractC22356B2y.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC22356B2y.A01) == null)) {
                                    if (AbstractC22356B2y.A01 == null || i2 != i) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.linkhandling.twilightlinkhandler.LinkhandlingTwilightlinkhandlerKillSwitch");
                                        try {
                                            try {
                                                AbstractC22356B2y.A01 = Boolean.valueOf((boolean) A1T);
                                                AbstractC22356B2y.A00 = i;
                                            } catch (Exception e8) {
                                                throw e8;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue = AbstractC22356B2y.A01.booleanValue();
                                    if (booleanValue) {
                                        twilightLinkHandler = new TwilightLinkHandler(b6f.A00);
                                        b6f.A08 = twilightLinkHandler;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = obj10;
                                }
                                booleanValue = bool.booleanValue();
                                if (booleanValue) {
                                }
                                obj = obj10;
                            } else {
                                if (A00.booleanValue()) {
                                    twilightLinkHandler = new TwilightLinkHandler(b6f.A00);
                                    b6f.A08 = twilightLinkHandler;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj10;
                            }
                            b6f.A0H = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e9) {
                            b6f.A0H = obj10;
                            throw e9;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i13 = -1763805368;
                            C09T.A01(j, i13);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (b6f.A0H != obj10) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.linkhandling.twilightlinkhandler.implementation.TwilightLinkHandler", "handleLink");
                    TwilightLinkHandler twilightLinkHandler2 = b6f.A08;
                    InterfaceC71780YoH A0C = AbstractC213619x.A0C(uri23, 0);
                    String scheme3 = uri23.getScheme();
                    boolean z4 = false;
                    if (!((scheme3 != null && scheme3.equalsIgnoreCase("oculus")) || ((host = uri23.getHost()) != null && host.equalsIgnoreCase("oculus.com")) || ((host2 = uri23.getHost()) != null && host2.equalsIgnoreCase("www.oculus.com"))) || MobileConfigUnsafeContext.A0C(A0C, 36315833978398707L)) {
                        String host10 = uri23.getHost();
                        if (((host10 != null && host10.equalsIgnoreCase("horizon.meta.com")) || (((host3 = uri23.getHost()) != null && host3.equalsIgnoreCase("hz.me")) || ((host4 = uri23.getHost()) != null && host4.equalsIgnoreCase("vr.meta.me")))) && MobileConfigUnsafeContext.A0C(A0C, 36318531217995353L)) {
                            PackageManager packageManager2 = context.getPackageManager();
                            Intent launchIntentForPackage = packageManager2 != null ? packageManager2.getLaunchIntentForPackage("com.oculus.twilight") : null;
                            Intent A0D2 = C5N9.A0D(uri23);
                            A0D2.setFlags(268435456);
                            if (launchIntentForPackage != null) {
                                try {
                                    for (ResolveInfo resolveInfo : C0G0.A07(context, A0D2, 0)) {
                                        ActivityInfo activityInfo = resolveInfo.activityInfo;
                                        if (activityInfo != null && (str2 = ((PackageItemInfo) activityInfo).packageName) != null && str2.contentEquals("com.oculus.twilight") == A1T) {
                                            ActivityInfo activityInfo2 = resolveInfo.activityInfo;
                                            A0D2.setComponent(new ComponentName(((PackageItemInfo) activityInfo2).packageName, ((PackageItemInfo) activityInfo2).name));
                                            if (C0BB.A00().A0B().A0A(context, A0D2)) {
                                                z4 = true;
                                                break;
                                            }
                                        }
                                    }
                                } catch (Exception e10) {
                                    ((InterfaceC12850nX) AbstractC213519w.A0l(twilightLinkHandler2.A00)).softReport("TwilightLinkHandler", AnonymousClass002.A0P(AbstractC27616Dvw.A00(82), uri23), e10);
                                }
                            }
                            z4 = C0BB.A00().A07().A0A(context, A0D2);
                        }
                        z = z4;
                    } else {
                        z = false;
                    }
                    if (!c0kd.test(Boolean.valueOf(z4))) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    j2 = 4;
                }
                boolean z5 = false;
                if (b6f.A0C == null) {
                    A18.getAndIncrement();
                    c32381lm = b6f.A0A;
                    c32381lm.A02("messaging.linkhandling.broadcastchannelsdirectorylinkhandler.implementation.BroadcastChannelsDirectoryLinkHandler");
                    try {
                        try {
                            C32371ll c32371ll3 = b6f.A09;
                            if (c32371ll3 == null || (A006 = c32371ll3.A00("com.facebook.messaging.linkhandling.plugins.broadcastchannelsdirectorylinkhandler.implementation.BroadcastChannelsDirectoryLinkHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr93 = b6f.A01;
                                if ((interfaceC27360Dr93 == null || (bool6 = interfaceC27360Dr93.EWM("com.facebook.messaging.linkhandling.plugins.broadcastchannelsdirectorylinkhandler.LinkhandlingBroadcastchannelsdirectorylinkhandlerKillSwitch")) == null) && ((i12 = B2t.A00) != (i11 = AbstractC32261lZ.A00) || (bool6 = B2t.A01) == null)) {
                                    if (B2t.A01 == null || i12 != i11) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.linkhandling.broadcastchannelsdirectorylinkhandler.LinkhandlingBroadcastchannelsdirectorylinkhandlerKillSwitch");
                                        try {
                                            try {
                                                B2t.A01 = Boolean.valueOf((boolean) A1T);
                                                B2t.A00 = i11;
                                            } finally {
                                            }
                                        } catch (Exception e11) {
                                            throw e11;
                                        }
                                    }
                                    booleanValue6 = B2t.A01.booleanValue();
                                    if (booleanValue6) {
                                        fbUserSession5 = b6f.A00;
                                        C65054Vlt.A17(fbUserSession5, 0);
                                        broadcastChannelsDirectoryLinkHandler = new BroadcastChannelsDirectoryLinkHandler();
                                        broadcastChannelsDirectoryLinkHandler.A00 = fbUserSession5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        b6f.A03 = broadcastChannelsDirectoryLinkHandler;
                                        obj6 = AbstractC32261lZ.A02;
                                    }
                                    obj6 = obj10;
                                }
                                booleanValue6 = bool6.booleanValue();
                                if (booleanValue6) {
                                }
                                obj6 = obj10;
                            } else {
                                if (A006.booleanValue()) {
                                    fbUserSession5 = b6f.A00;
                                    C65054Vlt.A17(fbUserSession5, 0);
                                    broadcastChannelsDirectoryLinkHandler = new BroadcastChannelsDirectoryLinkHandler();
                                    broadcastChannelsDirectoryLinkHandler.A00 = fbUserSession5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    b6f.A03 = broadcastChannelsDirectoryLinkHandler;
                                    obj6 = AbstractC32261lZ.A02;
                                }
                                obj6 = obj10;
                            }
                            b6f.A0C = obj6;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th4) {
                            th = th4;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i13 = -1763805368;
                                C09T.A01(j, i13);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e12) {
                        b6f.A0C = obj10;
                        throw e12;
                    }
                }
                if (b6f.A0C != obj10) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.linkhandling.broadcastchannelsdirectorylinkhandler.implementation.BroadcastChannelsDirectoryLinkHandler", "handleLink");
                    C65054Vlt.A17(uri23, 0);
                    String host11 = uri23.getHost();
                    if (("messenger.com".equalsIgnoreCase(host11) || "www.messenger.com".equalsIgnoreCase(host11)) && uri23.getPathSegments().size() == A1T && C65054Vlt.areEqual(uri23.getPathSegments().get(0), "broadcastchannelsdirectory")) {
                        C0A3 c0a3 = (C0A3) C57822wX.A01(13);
                        try {
                            Intent A0C2 = AbstractC213519w.A0C(context, context.getClassLoader().loadClass("com.facebook.messenger.neue.MainActivity"));
                            A0C2.setData(uri23);
                            A0C2.putExtra(AbstractC213419v.A00(1159), (boolean) A1T);
                            c0a3.A06().A0A(context, A0C2);
                            z = true;
                        } catch (ClassNotFoundException unused5) {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (!c0kd.test(Boolean.valueOf(z))) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    j2 = 4;
                }
                if (b6f.A0G == null) {
                    A18.getAndIncrement();
                    c32381lm = b6f.A0A;
                    c32381lm.A02("messaging.linkhandling.momentslinkhandler.implementation.MomentsLinkHandler");
                    try {
                        try {
                            C32371ll c32371ll4 = b6f.A09;
                            if (c32371ll4 == null || (A005 = c32371ll4.A00("com.facebook.messaging.linkhandling.plugins.momentslinkhandler.implementation.MomentsLinkHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr94 = b6f.A01;
                                if ((interfaceC27360Dr94 == null || (bool5 = interfaceC27360Dr94.EWM("com.facebook.messaging.linkhandling.plugins.momentslinkhandler.LinkhandlingMomentslinkhandlerKillSwitch")) == null) && ((i10 = AbstractC22355B2x.A00) != (i9 = AbstractC32261lZ.A00) || (bool5 = AbstractC22355B2x.A01) == null)) {
                                    if (AbstractC22355B2x.A01 == null || i10 != i9) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.linkhandling.momentslinkhandler.LinkhandlingMomentslinkhandlerKillSwitch");
                                        try {
                                            try {
                                                AbstractC22355B2x.A01 = MobileConfigUnsafeContext.A05(C59412zN.A04(), 2378185763313365571L);
                                                AbstractC22355B2x.A00 = i9;
                                            } catch (Exception e13) {
                                                throw e13;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue5 = AbstractC22355B2x.A01.booleanValue();
                                    if (booleanValue5) {
                                        fbUserSession4 = b6f.A00;
                                        ImmutableSet immutableSet = MomentsLinkHandler.A01;
                                        C65054Vlt.A17(fbUserSession4, 0);
                                        momentsLinkHandler = new MomentsLinkHandler();
                                        momentsLinkHandler.A00 = fbUserSession4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        b6f.A07 = momentsLinkHandler;
                                        obj5 = AbstractC32261lZ.A02;
                                    }
                                    obj5 = obj10;
                                }
                                booleanValue5 = bool5.booleanValue();
                                if (booleanValue5) {
                                }
                                obj5 = obj10;
                            } else {
                                if (A005.booleanValue()) {
                                    fbUserSession4 = b6f.A00;
                                    ImmutableSet immutableSet2 = MomentsLinkHandler.A01;
                                    C65054Vlt.A17(fbUserSession4, 0);
                                    momentsLinkHandler = new MomentsLinkHandler();
                                    momentsLinkHandler.A00 = fbUserSession4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    b6f.A07 = momentsLinkHandler;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = obj10;
                            }
                            b6f.A0G = obj5;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th5) {
                            th = th5;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i13 = -1763805368;
                                C09T.A01(j, i13);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e14) {
                        b6f.A0G = obj10;
                        throw e14;
                    }
                }
                if (b6f.A0G != obj10) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.linkhandling.momentslinkhandler.implementation.MomentsLinkHandler", "handleLink");
                    MomentsLinkHandler momentsLinkHandler2 = b6f.A07;
                    C65054Vlt.A17(uri23, 0);
                    String authority = uri23.getAuthority();
                    if (MomentsLinkHandler.A01.contains(authority != null ? C5N9.A10(authority) : null) && uri23.getPathSegments().size() >= 2 && C65054Vlt.areEqual(uri23.getPathSegments().get(0), "moments") && C6E3.A05(momentsLinkHandler2.A00)) {
                        String A0w = AbstractC213519w.A0w(uri23.getPathSegments(), A1T);
                        C65054Vlt.A16(A0w);
                        if (!AbstractC27628Dw9.A1J(A0w)) {
                            C0A3 c0a32 = (C0A3) C57822wX.A01(13);
                            try {
                                Intent A0C3 = AbstractC213519w.A0C(context, context.getClassLoader().loadClass("com.facebook.messenger.neue.MainActivity"));
                                A0C3.putExtra(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), (boolean) A1T);
                                A0C3.putExtra(AbstractC213419v.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), A0w);
                                c0a32.A06().A0A(context, A0C3);
                                z = true;
                            } catch (ClassNotFoundException unused6) {
                                z = false;
                            }
                            if (!c0kd.test(Boolean.valueOf(z))) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            j2 = 4;
                        }
                    }
                    z = false;
                    if (!c0kd.test(Boolean.valueOf(z))) {
                    }
                    j2 = 4;
                }
                if (b6f.A0E == null) {
                    try {
                        A18.getAndIncrement();
                        c32381lm = b6f.A0A;
                        c32381lm.A02("messaging.linkhandling.familycenterlinkhandler.implementation.FamilyCenterLinkHandler");
                        try {
                            C32371ll c32371ll5 = b6f.A09;
                            if (c32371ll5 == null || (A002 = c32371ll5.A00("com.facebook.messaging.linkhandling.plugins.familycenterlinkhandler.implementation.FamilyCenterLinkHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr95 = b6f.A01;
                                if ((interfaceC27360Dr95 == null || (bool2 = interfaceC27360Dr95.EWM("com.facebook.messaging.linkhandling.plugins.familycenterlinkhandler.LinkhandlingFamilycenterlinkhandlerKillSwitch")) == null) && ((i4 = AbstractC22353B2v.A00) != (i3 = AbstractC32261lZ.A00) || (bool2 = AbstractC22353B2v.A01) == null)) {
                                    if (AbstractC22353B2v.A01 == null || i4 != i3) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.linkhandling.familycenterlinkhandler.LinkhandlingFamilycenterlinkhandlerKillSwitch");
                                        try {
                                            try {
                                                AbstractC22353B2v.A01 = Boolean.valueOf((boolean) A1T);
                                                AbstractC22353B2v.A00 = i3;
                                            } catch (Exception e15) {
                                                throw e15;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue2 = AbstractC22353B2v.A01.booleanValue();
                                    if (booleanValue2) {
                                        fbUserSession2 = b6f.A00;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        familyCenterLinkHandler = new FamilyCenterLinkHandler();
                                        familyCenterLinkHandler.A00 = fbUserSession2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        b6f.A05 = familyCenterLinkHandler;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                    obj2 = obj10;
                                }
                                booleanValue2 = bool2.booleanValue();
                                if (booleanValue2) {
                                }
                                obj2 = obj10;
                            } else {
                                if (A002.booleanValue()) {
                                    fbUserSession2 = b6f.A00;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    familyCenterLinkHandler = new FamilyCenterLinkHandler();
                                    familyCenterLinkHandler.A00 = fbUserSession2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    b6f.A05 = familyCenterLinkHandler;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj10;
                            }
                            b6f.A0E = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e16) {
                            b6f.A0E = obj10;
                            throw e16;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i13 = -1763805368;
                            C09T.A01(j, i13);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (b6f.A0E != obj10) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.linkhandling.familycenterlinkhandler.implementation.FamilyCenterLinkHandler", "handleLink");
                    FamilyCenterLinkHandler familyCenterLinkHandler2 = b6f.A05;
                    C65054Vlt.A17(uri23, 0);
                    if (XUg.A00.A00(uri23)) {
                        android.net.Uri A024 = AbstractC29445FXb.A02(uri23);
                        C65054Vlt.A16(A024);
                        String host12 = A024.getHost();
                        if (host12 == null || !host12.equalsIgnoreCase("familycenter.messenger.com")) {
                            String host13 = A024.getHost();
                            if (!"familycenter.meta.com".equals(host13)) {
                                str = "familycenter.instagram.com".equals(host13) ? "com.instagram.android" : "com.oculus.twilight";
                            }
                            PackageManager packageManager3 = context.getPackageManager();
                            boolean z6 = (packageManager3 == null || packageManager3.getLaunchIntentForPackage(str) == null) ? false : true;
                            Intent A0D3 = C5N9.A0D(A024);
                            if (z6) {
                                z5 = AbstractC12860nY.A08(context, A0D3);
                            }
                        } else if (AbstractC213819z.A1R() && (activity = (Activity) C0B2.A00(context, Activity.class)) != null && !activity.isFinishing() && !activity.isDestroyed()) {
                            FbUserSession fbUserSession9 = familyCenterLinkHandler2.A00;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162674305219815L)) {
                                LR3.A00(activity, fbUserSession9, null, A024.toString(), new KDY(2), new KEE(A1T));
                                z = true;
                                if (!c0kd.test(Boolean.valueOf(z))) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                j2 = 4;
                            }
                        }
                    }
                    z = z5;
                    if (!c0kd.test(Boolean.valueOf(z))) {
                    }
                    j2 = 4;
                }
                z = false;
                if (b6f.A0D == null) {
                    A18.getAndIncrement();
                    c32381lm = b6f.A0A;
                    c32381lm.A02("messaging.linkhandling.facebookvideolinkhandler.implementation.FacebookVideosLinkHandler");
                    try {
                        try {
                            C32371ll c32371ll6 = b6f.A09;
                            if (c32371ll6 == null || (A004 = c32371ll6.A00("com.facebook.messaging.linkhandling.plugins.facebookvideolinkhandler.implementation.FacebookVideosLinkHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr96 = b6f.A01;
                                if ((interfaceC27360Dr96 == null || (bool4 = interfaceC27360Dr96.EWM("com.facebook.messaging.linkhandling.plugins.facebookvideolinkhandler.LinkhandlingFacebookvideolinkhandlerKillSwitch")) == null) && ((i8 = AbstractC22352B2u.A00) != (i7 = AbstractC32261lZ.A00) || (bool4 = AbstractC22352B2u.A01) == null)) {
                                    if (AbstractC22352B2u.A01 == null || i8 != i7) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.linkhandling.facebookvideolinkhandler.LinkhandlingFacebookvideolinkhandlerKillSwitch");
                                        try {
                                            try {
                                                AbstractC22352B2u.A01 = Boolean.valueOf((boolean) A1T);
                                                AbstractC22352B2u.A00 = i7;
                                            } finally {
                                            }
                                        } catch (Exception e17) {
                                            throw e17;
                                        }
                                    }
                                    booleanValue4 = AbstractC22352B2u.A01.booleanValue();
                                    if (booleanValue4) {
                                        FbUserSession fbUserSession10 = b6f.A00;
                                        if (AbstractC166118Or.A1U(AbstractC213519w.A0Q(fbUserSession10, 0), 72339541462354914L)) {
                                            facebookVideosLinkHandler = new FacebookVideosLinkHandler(fbUserSession10);
                                            b6f.A04 = facebookVideosLinkHandler;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj4 = obj10;
                                }
                                booleanValue4 = bool4.booleanValue();
                                if (booleanValue4) {
                                }
                                obj4 = obj10;
                            } else {
                                if (A004.booleanValue()) {
                                    facebookVideosLinkHandler = new FacebookVideosLinkHandler(b6f.A00);
                                    b6f.A04 = facebookVideosLinkHandler;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = obj10;
                            }
                            b6f.A0D = obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th7) {
                            th = th7;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i13 = -1763805368;
                                C09T.A01(j, i13);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e18) {
                        b6f.A0D = obj10;
                        throw e18;
                    }
                }
                if (b6f.A0D != obj10) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.linkhandling.facebookvideolinkhandler.implementation.FacebookVideosLinkHandler", "handleLink");
                    FacebookVideosLinkHandler facebookVideosLinkHandler2 = b6f.A04;
                    C65054Vlt.A17(uri23, 0);
                    C55215RQa c55215RQa = (C55215RQa) AbstractC213519w.A0l(facebookVideosLinkHandler2.A02);
                    FbUserSession fbUserSession11 = facebookVideosLinkHandler2.A00;
                    if (c55215RQa.A02(uri23, fbUserSession11)) {
                        C55310RWw A032 = C55310RWw.A03(uri23);
                        C13Y c13y8 = facebookVideosLinkHandler2.A01;
                        if (((C97920hR6) AbstractC213519w.A0l(c13y8)).A03(A032)) {
                            C97920hR6 c97920hR63 = (C97920hR6) AbstractC213519w.A0l(c13y8);
                            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A1N;
                            C97221hBz c97221hBz3 = new C97221hBz();
                            c97221hBz3.A06 = "FacebookVideosLinkHandler#createPlatformParams:1";
                            if (message != null) {
                                ThreadKey threadKey3 = message.A0e;
                                c97221hBz3.A01 = message;
                                c97221hBz3.A02 = threadKey3;
                            }
                            c97920hR63.A01(context, c97221hBz3.A00(), deepLinkLauncherSource, A032);
                            z = true;
                        } else {
                            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession11).A5e(AbstractC213419v.A00(3670));
                            if (A5e2.isSampled()) {
                                A5e2.AA7("event_type", "video_link_interface_fail");
                                A5e2.Eg3();
                            }
                        }
                    }
                    if (c0kd.test(Boolean.valueOf(z))) {
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        boolean z7 = enumC115055nP != EnumC115055nP.A0Y || enumC115055nP == EnumC115055nP.A1B || enumC115055nP == EnumC115055nP.A0y || enumC115055nP == EnumC115055nP.A0e;
                        if (!z) {
                            if (z7) {
                                context.getPackageName();
                            }
                            c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
                            android.net.Uri uri24 = (android.net.Uri) A1C.element;
                            C65054Vlt.A13(uri24);
                            c55310RWw = new C55310RWw(RRT.A01(uri24), uri2 != null ? RRT.A01(uri3) : null);
                            if (!c97920hR6.A03(c55310RWw)) {
                                C58639St0 c58639St0 = new C58639St0(0, context, uri3, fbUserSession, this, message, threadKey, enumC115055nP, A1C);
                                android.net.Uri uri25 = (android.net.Uri) A1C.element;
                                String scheme4 = uri25.getScheme();
                                if (("https".equals(scheme4) || "http".equals(scheme4)) && !A0E(uri25)) {
                                    C1844194u.A02(context, null, r3, C1844194u.A00(r1), C5N9.A1C(22), c58639St0, ((C1844194u) AbstractC213519w.A0l(this.A0I)).A06(fbUserSession, C0PC.A0N));
                                    return;
                                } else {
                                    c58639St0.invoke();
                                    return;
                                }
                            }
                            c97221hBz = new C97221hBz();
                            c97221hBz.A06 = "LinkHandlingHelper#launchFacebookApp:1";
                            if (message != null) {
                                c97221hBz.A01 = message;
                            }
                            c97221hBz.A02 = threadKey;
                            A007 = AbstractC96454gwW.A00(enumC115055nP);
                        }
                        A03(A02(this), this, "Start openExternalLink GENERIC_LAUNCHER").A02(C0PC.A0Y, A07(message), null, A1T);
                        return;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (b6f.A0B == null) {
                    A18.getAndIncrement();
                    c32381lm = b6f.A0A;
                    c32381lm.A02("messaging.linkhandling.broadcastchannelinvitelinkhandler.implementation.BroadcastChannelInviteLinkHandlerImplementation");
                    try {
                        try {
                            C32371ll c32371ll7 = b6f.A09;
                            if (c32371ll7 == null || (A003 = c32371ll7.A00("com.facebook.messaging.linkhandling.plugins.broadcastchannelinvitelinkhandler.implementation.BroadcastChannelInviteLinkHandlerImplementation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr97 = b6f.A01;
                                if ((interfaceC27360Dr97 == null || (bool3 = interfaceC27360Dr97.EWM("com.facebook.messaging.linkhandling.plugins.broadcastchannelinvitelinkhandler.LinkhandlingBroadcastchannelinvitelinkhandlerKillSwitch")) == null) && ((i6 = B2s.A00) != (i5 = AbstractC32261lZ.A00) || (bool3 = B2s.A01) == null)) {
                                    if (B2s.A01 == null || i6 != i5) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.linkhandling.broadcastchannelinvitelinkhandler.LinkhandlingBroadcastchannelinvitelinkhandlerKillSwitch");
                                        try {
                                            try {
                                                B2s.A01 = Boolean.valueOf((boolean) A1T);
                                                B2s.A00 = i5;
                                            } catch (Exception e19) {
                                                throw e19;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue3 = B2s.A01.booleanValue();
                                    if (booleanValue3) {
                                        fbUserSession3 = b6f.A00;
                                        ImmutableSet immutableSet3 = BroadcastChannelInviteLinkHandlerImplementation.A01;
                                        C65054Vlt.A17(fbUserSession3, 0);
                                        broadcastChannelInviteLinkHandlerImplementation = new BroadcastChannelInviteLinkHandlerImplementation();
                                        broadcastChannelInviteLinkHandlerImplementation.A00 = fbUserSession3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        b6f.A02 = broadcastChannelInviteLinkHandlerImplementation;
                                        obj3 = AbstractC32261lZ.A02;
                                    }
                                    obj3 = obj10;
                                }
                                booleanValue3 = bool3.booleanValue();
                                if (booleanValue3) {
                                }
                                obj3 = obj10;
                            } else {
                                if (A003.booleanValue()) {
                                    fbUserSession3 = b6f.A00;
                                    ImmutableSet immutableSet4 = BroadcastChannelInviteLinkHandlerImplementation.A01;
                                    C65054Vlt.A17(fbUserSession3, 0);
                                    broadcastChannelInviteLinkHandlerImplementation = new BroadcastChannelInviteLinkHandlerImplementation();
                                    broadcastChannelInviteLinkHandlerImplementation.A00 = fbUserSession3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    b6f.A02 = broadcastChannelInviteLinkHandlerImplementation;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj10;
                            }
                            b6f.A0B = obj3;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th8) {
                            th = th8;
                            j = 4;
                        }
                    } catch (Exception e20) {
                        b6f.A0B = obj10;
                        throw e20;
                    }
                }
                if (b6f.A0B != obj10) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.linkhandling.broadcastchannelinvitelinkhandler.implementation.BroadcastChannelInviteLinkHandlerImplementation", "handleLink");
                    C65054Vlt.A17(uri23, 0);
                    String authority2 = uri23.getAuthority();
                    if (BroadcastChannelInviteLinkHandlerImplementation.A01.contains(authority2 != null ? C5N9.A10(authority2) : null) && uri23.getPathSegments().size() >= 2 && C65054Vlt.areEqual(uri23.getPathSegments().get(0), "channel")) {
                        ((C0A3) C57822wX.A01(13)).A04().A0A(context, C5N9.A0D(uri23.buildUpon().scheme("fb-messenger").build()));
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0kd.test(Boolean.valueOf(z))) {
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        if (enumC115055nP != EnumC115055nP.A0Y) {
                        }
                        if (!z) {
                        }
                        A03(A02(this), this, "Start openExternalLink GENERIC_LAUNCHER").A02(C0PC.A0Y, A07(message), null, A1T);
                        return;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                c32381lm2.A00();
                z = false;
                if (enumC115055nP != EnumC115055nP.A0Y) {
                }
                if (!z) {
                }
                A03(A02(this), this, "Start openExternalLink GENERIC_LAUNCHER").A02(C0PC.A0Y, A07(message), null, A1T);
                return;
            } finally {
                c32381lm2.A00();
            }
        }
        android.net.Uri uri26 = (android.net.Uri) A1C.element;
        C65054Vlt.A17(uri26, 2);
        if (uri2 == null) {
            AbstractC213619x.A1O(this.A04);
            LruCache lruCache2 = AbstractC003101y.A00;
            uri3 = android.net.Uri.parse("https://m.facebook.com");
            C65054Vlt.A0r(uri3);
        }
        c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
        c55310RWw = C55310RWw.A01(C5N9.A0D(uri26), uri3);
        c97221hBz = new C97221hBz();
        c97221hBz.A06 = "LinkHandlingHelper#routeNeoFallbackToFb4a:1";
        c97221hBz.A00 = new C61975UVu(new C62593Ulm(null), C55780RjK.A00);
        if (message != null) {
            c97221hBz.A01 = message;
        }
        c97221hBz.A02 = threadKey;
        A007 = DeepLinkLauncherSource.A12;
        c97920hR6.A01(context, c97221hBz.A00(), A007, c55310RWw);
    }

    public final void A0G(Context context, android.net.Uri uri, FbUserSession fbUserSession, Message message, EnumC115055nP enumC115055nP) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A0F(context, uri, null, fbUserSession, message, message != null ? message.A0e : null, enumC115055nP);
    }

    public final void A0H(Context context, android.net.Uri uri, FbUserSession fbUserSession, EnumC115055nP enumC115055nP) {
        AbstractC213819z.A1G(fbUserSession, context, uri, enumC115055nP);
        A0F(context, uri, null, fbUserSession, null, null, enumC115055nP);
    }

    public final void A0I(Context context, android.net.Uri uri, FbUserSession fbUserSession, String str) {
        String str2;
        String host;
        StringBuilder A0x;
        AbstractC213719y.A1G(fbUserSession, context, uri);
        C44912Sn A05 = C44912Sn.A05(C1Oh.A00(fbUserSession));
        if (InterfaceC07190bl.A00(A05)) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(uri.toString());
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri2 != null) {
                String scheme = uri2.getScheme();
                if ((!"https".equalsIgnoreCase(scheme) && !"http".equalsIgnoreCase(scheme)) || A0E(uri2)) {
                    host = uri2.getHost();
                    A0x = AnonymousClass001.A0s();
                } else if (str.startsWith("AdminMessageWebUrlHandler.getAdminMessageWithLinkViewModel")) {
                    host = uri2.getHost();
                    A0x = AnonymousClass001.A0x("https://thirdpartydomain.com original: ");
                } else {
                    str2 = "https://thirdpartydomain.com";
                    A05.A0F(AnonymousClass000.A00(1189), str2);
                    A05.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C0PJ.A0c(str, ";;"));
                    A05.Eg3();
                }
                A0x.append(scheme);
                str2 = AbstractC213719y.A0s("://", host, A0x);
                A05.A0F(AnonymousClass000.A00(1189), str2);
                A05.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C0PJ.A0c(str, ";;"));
                A05.Eg3();
            }
        }
        A0F(context, uri, null, fbUserSession, null, null, EnumC115055nP.A1H);
    }

    public final boolean A0J(Context context, android.net.Uri uri, FbUserSession fbUserSession, String str) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        if (EnumC53869Qlt.A00(uri) != EnumC53869Qlt.A06) {
            return A1V;
        }
        android.net.Uri A0E = AbstractC166118Or.A0E(uri.buildUpon().scheme("fb-messenger"), "tactic", AbstractC27616Dvw.A00(511));
        AbstractC213619x.A1O(this.A09);
        if (A0E != null) {
            C29210F9p.A00(fbUserSession, AbstractC213519w.A0u(A0E), str);
        }
        return ((C13L) AbstractC213519w.A0l(this.A0H)).EdJ(context, A0E);
    }
}
