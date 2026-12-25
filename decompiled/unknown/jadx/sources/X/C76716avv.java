package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.hatch.HatchInstallActivity;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.avv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76716avv {
    public static final C76716avv A00 = new C76716avv();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^/share/m/([A-Za-z0-9_-]+)/?$");
    public static final java.util.Set A03 = AbstractC27619Dvz.A0j("xmt", "referrer", "entry_context_token");
    public static final java.util.Set A02 = AbstractC27619Dvz.A0k("prompt", "card_token", "structured_prompt_token", "image_url");

    public static final android.net.Uri A00(String str) {
        String scheme;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && uri.isHierarchical() && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("hatch") && "chat".equals(uri.getAuthority())) {
            java.util.Set A0R = AbstractC57732wO.A0R("", "/");
            String path = uri.getPath();
            if (A0R.contains(path != null ? path : "") && uri.getFragment() == null) {
                return uri;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
        if ("true".equals(r1) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0037, code lost:
    
        if (X.C76492aq2.A00.A02(r19) == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, android.net.Uri uri, C76716avv c76716avv) {
        String str;
        String str2;
        String str3;
        String str4;
        Integer num;
        String str5;
        boolean z;
        boolean z2;
        String str6;
        String A0y;
        int length;
        List<String> queryParameters;
        List<String> queryParameters2;
        String queryParameter;
        String str7 = null;
        AbstractC76173aiX.A00(C5NB.A10(uri));
        String str8 = null;
        if (uri != null) {
            str = uri.getQueryParameter("link_to_open");
            str2 = uri.getQueryParameter("utm_source");
            str3 = uri.getQueryParameter("utm_campaign");
            str4 = uri.getQueryParameter("utm_medium");
            str8 = uri.getQueryParameter("ct");
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
        }
        if (str3 == null) {
            str3 = null;
        }
        android.net.Uri uri2 = uri != null ? uri : null;
        boolean A09 = A09(uri);
        if (str2 == null) {
            str2 = null;
        }
        if (str4 == null) {
            str4 = null;
        }
        if (str == null) {
            str = null;
        }
        if (uri == null || (queryParameter = uri.getQueryParameter("override_min_app_version")) == null) {
            num = null;
            if (uri == null) {
                str5 = null;
                EnumC104690jq7 A012 = EnumC104690jq7.A01(str3);
                if (A09(uri)) {
                    Object A0o = (uri == null || (queryParameters2 = uri.getQueryParameters("in_app_flow")) == null) ? null : AbstractC65056Vlv.A0o(queryParameters2);
                    z = true;
                }
                z = false;
                boolean z3 = z;
                String str9 = (A09 || uri == null || (queryParameters = uri.getQueryParameters("flow")) == null) ? null : (String) AbstractC65056Vlv.A0o(queryParameters);
                if (uri2 == null) {
                    if (C76492aq2.A00.A02(uri2) && (str6 = (String) AbstractC65056Vlv.A0o(C76492aq2.A00(uri2, "sheet_title"))) != null && str6.length() <= 3072) {
                        String decode = android.net.Uri.decode(str6);
                        C65054Vlt.A16(decode);
                        if (AbstractC27617Dvx.A1b(decode).length <= 1024 && (length = (A0y = C5NA.A0y(C76492aq2.A01.A02(decode, " "))).length()) > 0) {
                            int i = 0;
                            if (A0y.codePointCount(0, length) <= 200) {
                                while (true) {
                                    char charAt = A0y.charAt(i);
                                    if (Character.isISOControl(charAt) || charAt == 65533 || (8234 <= charAt && (charAt < 8239 || (8294 <= charAt && charAt < 8298)))) {
                                        break;
                                    }
                                    i++;
                                    if (i >= length) {
                                        str7 = A0y;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
                c76716avv.A04(context, A012, num, str2, str3, str4, str, str5, str8, str7, str9, z3, A09, z2);
            }
        } else {
            num = AbstractC166108Oq.A0n(queryParameter);
        }
        str5 = uri.getQueryParameter("entry_context_token");
        EnumC104690jq7 A0122 = EnumC104690jq7.A01(str3);
        if (A09(uri)) {
        }
        z = false;
        if (z) {
        }
        if (A09) {
        }
        if (uri2 == null) {
        }
        c76716avv.A04(context, A0122, num, str2, str3, str4, str, str5, str8, str7, str9, z3, A09, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x008e, code lost:
    
        if (r1 == null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Context context, C76716avv c76716avv, EnumC104690jq7 enumC104690jq7, String str, String str2, String str3) {
        Intent addFlags;
        ActivityInfo activityInfo;
        String str4;
        String str5;
        boolean A1T = AbstractC213719y.A1T(context, str);
        C65054Vlt.A0v(str2);
        AbstractC76173aiX.A00(str);
        AbstractC76173aiX.A00(str2);
        FbUserSession A04 = AbstractC61783Aq.A04();
        if (c76716avv.A0G(context, A04, enumC104690jq7, null, str, "messenger", null, str3, null)) {
            return;
        }
        if (str2.length() != 0) {
            AbstractC76173aiX.A00(str2);
            android.net.Uri uri = null;
            try {
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (Exception e) {
                    C15700sj.A0K("FbMuseDeeplinkLauncher", "Failed to open web URL (%s)", AbstractC27622Dw2.A1a(e));
                }
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                PackageManager packageManager = context.getPackageManager();
                C65054Vlt.A0r(packageManager);
                Intent addCategory = new Intent("android.intent.action.VIEW", AbstractC27618Dvy.A0E("https://")).addCategory("android.intent.category.BROWSABLE");
                C65054Vlt.A0r(addCategory);
                List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(addCategory, 65536);
                ArrayList A0w = AbstractC166118Or.A0w(queryIntentActivities);
                Iterator<ResolveInfo> it = queryIntentActivities.iterator();
                while (it.hasNext()) {
                    ActivityInfo activityInfo2 = it.next().activityInfo;
                    if (activityInfo2 != null && (str5 = ((PackageItemInfo) activityInfo2).packageName) != null) {
                        A0w.add(str5);
                    }
                }
                List A15 = AbstractC65056Vlv.A15(A0w);
                if (!A15.isEmpty()) {
                    ResolveInfo resolveActivity = packageManager.resolveActivity(addCategory, 65536);
                    if (resolveActivity == null || (activityInfo = resolveActivity.activityInfo) == null || (str4 = ((PackageItemInfo) activityInfo).packageName) == null || !A15.contains(str4)) {
                        ArrayList A0w2 = AbstractC213719y.A0w(A15);
                        Iterator it2 = A15.iterator();
                        while (it2.hasNext()) {
                            Intent intent = new Intent("android.intent.action.VIEW", uri).addCategory("android.intent.category.BROWSABLE").setFlags(268435456).setPackage(AnonymousClass001.A0p(it2));
                            C65054Vlt.A0r(intent);
                            A0w2.add(intent);
                        }
                        int size = A0w2.size();
                        Object A0j = AbstractC65056Vlv.A0j(A0w2);
                        addFlags = size == A1T ? (Intent) A0j : Intent.createChooser((Intent) A0j, null).putExtra(AnonymousClass000.A00(856), (Parcelable[]) AbstractC65056Vlv.A1C(A0w2, A1T ? 1 : 0).toArray(new Intent[0])).addFlags(268435456);
                    } else {
                        addFlags = new Intent("android.intent.action.VIEW", uri).addCategory("android.intent.category.BROWSABLE").setFlags(268435456).setPackage(str4);
                        C65054Vlt.A0r(addFlags);
                    }
                    context.startActivity(addFlags);
                    return;
                }
            }
        }
        C75900acV A0D = c76716avv.A0D(context, A04, null, enumC104690jq7, null, "messenger", null, str3, null, null, null, false, false, false);
        if (A0D.A02 || c76716avv.A0F(context, A04, enumC104690jq7, null, A0D.A01, "messenger", null, str3, null, null, false, A1T)) {
            return;
        }
        C15700sj.A0F("FbMuseDeeplinkLauncher", "openWebOrPlayStoreFallback: nothing handled the Hatch install");
    }

    public static final void A03(Context context, C76716avv c76716avv, EnumC104690jq7 enumC104690jq7, String str, String str2, String str3, String str4, boolean z) {
        C65054Vlt.A17(context, 0);
        c76716avv.A04(context, enumC104690jq7, null, str, str2, str3, str4, null, null, null, null, z, true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0387, code lost:
    
        if (r4 == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x03a4, code lost:
    
        if (X.AnonymousClass001.A1T(r21.invoke()) != false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x03b4, code lost:
    
        if (X.AnonymousClass001.A1T(r15.invoke()) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 2378187446939698545L) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d2, code lost:
    
        if (r5.getValue() == null) goto L201;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(Context context, EnumC104690jq7 enumC104690jq7, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, boolean z2, boolean z3) {
        String str9;
        C76203aj6 c76203aj6;
        boolean z4;
        C75650aUv c75650aUv;
        String A0y;
        android.net.Uri A0C;
        String str10;
        java.util.Map map;
        String str11;
        Object A1C;
        C76203aj6 c76203aj62;
        String A0y2;
        String str12;
        String str13 = str4;
        long now = RealtimeSinceBootClock.A00.now();
        FbUserSession A04 = AbstractC61783Aq.A04();
        if (str4 == null) {
            str13 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904767748112824L);
            if (str13.length() == 0) {
                str13 = AbstractC213419v.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            }
        }
        AbstractC76173aiX.A00(str13);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str13);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && uri.isHierarchical() && AbstractC27621Dw1.A1F(uri)) {
            str9 = "muse.ai";
            if ("muse.ai".equals(uri.getHost()) && uri.getPort() == -1 && uri.getEncodedUserInfo() == null && uri.getEncodedFragment() == null) {
                C57872wd c57872wd = A01;
                String encodedPath = uri.getEncodedPath();
                if (encodedPath == null) {
                    encodedPath = "";
                }
                C200949ux A06 = c57872wd.A06(encodedPath);
                if (A06 != null && (str12 = (String) AbstractC27622Dw2.A0d(A06)) != null) {
                    for (int i = 0; i < str12.length(); i++) {
                        if (!AbstractC27620Dw0.A1Y(str12, i)) {
                            break;
                        }
                    }
                }
            }
        }
        str9 = null;
        if (!A0A(str13) && str9 == null) {
            C15700sj.A0K("FbMuseDeeplinkLauncher", "FbMuseDeeplinkLauncher only supports Hatch deeplinks, but got linkToOpen=%s", AbstractC76173aiX.A00(str13));
            return;
        }
        boolean z5 = z2;
        C0SE A012 = C0T0.A01(new C58629Ssq(str13, str2));
        if (z2) {
            if (z5) {
                A0C = A0B(str13);
            } else {
                if (A0C(str13, false) == null) {
                    A0C = A0C(str13, AnonymousClass002.A10(AbstractC58782yE.A05(18576)));
                }
                C57886Sg6 c57886Sg6 = new C57886Sg6(A012, 367);
                C58229Sli c58229Sli = new C58229Sli(A04, 28);
                VNQ vnq = new VNQ(A04, 46);
                C45206MoP c45206MoP = new C45206MoP(A04);
                if (z) {
                    if (!"business_zari".equals((str8 == null || (A0y2 = C5NA.A0y(str8)) == null) ? null : C5N9.A10(A0y2)) || !AbstractC213719y.A1a(AbstractC75406aQq.A00)) {
                        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                            try {
                                try {
                                    str10 = (String) c45206MoP.invoke();
                                } catch (Exception unused2) {
                                    str10 = null;
                                }
                                if (str10 == null || AbstractC27628Dw9.A1J(str10)) {
                                    map = C92366faw.A00;
                                } else {
                                    boolean z6 = false;
                                    if (str10.length() <= 16384) {
                                        z6 = true;
                                        C74338a8e c74338a8e = AbstractC75406aQq.A02;
                                        if (c74338a8e != null && str10.equals(c74338a8e.A00)) {
                                            map = c74338a8e.A01;
                                        }
                                    }
                                    try {
                                        C27881ca c27881ca = new C27881ca();
                                        c27881ca._parserFeatures = EnumC27921cf.STRICT_DUPLICATE_DETECTION._mask | c27881ca._parserFeatures;
                                        AbstractC92380fbA A05 = c27881ca.A05(str10);
                                        try {
                                            AbstractC411829j A0A = AnonymousClass296.A00().A0A(A05);
                                            if (A0A == null) {
                                                A1C = C92366faw.A00;
                                            } else {
                                                if (A05.A1R() == null && (A0A instanceof C2L7)) {
                                                    Iterator A0F = A0A.A0F();
                                                    C65054Vlt.A0r(A0F);
                                                    if (C65054Vlt.areEqual(AbstractC34831qr.A0B(AbstractC33311nf.A00(A0F)), AbstractC57732wO.A0R(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, "flows"))) {
                                                        AbstractC411829j A0g = A0A.A0g(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                                                        if (A0g == null) {
                                                            A1C = C92366faw.A00;
                                                        } else {
                                                            AbstractC411829j A0g2 = A0A.A0g("flows");
                                                            if (A0g2 == null) {
                                                                A1C = C92366faw.A00;
                                                            } else if (A0g.A0e() && ConstantsKt.CAMERA_ID_BACK.equals(A0g.A0W()) && (A0g2 instanceof C2L7)) {
                                                                LinkedHashMap A11 = AbstractC213519w.A11();
                                                                Iterator A0h = A0g2.A0h();
                                                                C65054Vlt.A0r(A0h);
                                                                Iterator it = AbstractC33311nf.A00(A0h).iterator();
                                                                loop2: while (true) {
                                                                    if (!it.hasNext()) {
                                                                        A1C = Collections.unmodifiableMap(A11);
                                                                        break;
                                                                    }
                                                                    Map.Entry A1B = AnonymousClass001.A1B(it);
                                                                    C65054Vlt.A16(A1B);
                                                                    String A0r = AnonymousClass001.A0r(A1B);
                                                                    AbstractC411829j abstractC411829j = (AbstractC411829j) A1B.getValue();
                                                                    if (!"IN_APP_FIRST".equals(A0r)) {
                                                                        if (!"DEFAULT".equals(A0r)) {
                                                                            A1C = C92366faw.A00;
                                                                            break;
                                                                        }
                                                                        c76203aj62 = C76203aj6.A02;
                                                                    } else {
                                                                        c76203aj62 = C76203aj6.A03;
                                                                    }
                                                                    if (!(abstractC411829j instanceof C2LU)) {
                                                                        A1C = C92366faw.A00;
                                                                        break;
                                                                    }
                                                                    Iterator it2 = abstractC411829j.iterator();
                                                                    C65054Vlt.A0r(it2);
                                                                    while (it2.hasNext()) {
                                                                        AbstractC411829j abstractC411829j2 = (AbstractC411829j) it2.next();
                                                                        if (!abstractC411829j2.A0N()) {
                                                                            break loop2;
                                                                        }
                                                                        String A0W = abstractC411829j2.A0W();
                                                                        C65054Vlt.A0r(A0W);
                                                                        if (AbstractC27628Dw9.A1J(A0W) || A11.put(abstractC411829j2.A0W(), c76203aj62) != null) {
                                                                            break loop2;
                                                                        }
                                                                    }
                                                                }
                                                                A1C = C92366faw.A00;
                                                            } else {
                                                                A1C = C92366faw.A00;
                                                            }
                                                        }
                                                    }
                                                }
                                                A1C = C92366faw.A00;
                                            }
                                            A05.close();
                                        } finally {
                                        }
                                    } catch (Throwable th) {
                                        A1C = AbstractC213519w.A1C(th);
                                    }
                                    boolean z7 = A1C instanceof C04R;
                                    if (!z7) {
                                        java.util.Map map2 = (java.util.Map) A1C;
                                        if (z6) {
                                            C65054Vlt.A16(map2);
                                            C74338a8e c74338a8e2 = new C74338a8e();
                                            c74338a8e2.A00 = str10;
                                            c74338a8e2.A01 = map2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            AbstractC75406aQq.A02 = c74338a8e2;
                                        }
                                    }
                                    Object obj = C92366faw.A00;
                                    if (z7) {
                                        A1C = obj;
                                    }
                                    map = (java.util.Map) A1C;
                                }
                                c76203aj6 = (C76203aj6) map.get(str2);
                                if (c76203aj6 == null) {
                                    c76203aj6 = C76203aj6.A02;
                                }
                                try {
                                    str11 = (String) c58229Sli.invoke();
                                } catch (Exception unused3) {
                                    str11 = null;
                                }
                                HashMap A14 = AnonymousClass001.A14();
                                if (str11 == null) {
                                    str11 = "";
                                }
                                Iterator it3 = AbstractC27628Dw9.A1C(str11, new char[1], 44).iterator();
                                while (it3.hasNext()) {
                                    String A0F2 = AbstractC61833Aw.A0F(it3);
                                    C65054Vlt.A17(A0F2, 0);
                                    boolean endsWith = A0F2.endsWith(":business_context");
                                    String A0y3 = C5NA.A0y(AbstractC27628Dw9.A0k(":business_context", A0F2));
                                    if (A0y3.length() != 0) {
                                        Boolean bool = (Boolean) A14.get(A0y3);
                                        boolean z8 = bool == null || bool.booleanValue();
                                        AbstractC213619x.A1S(A0y3, A14, z8);
                                    }
                                }
                                Boolean bool2 = (Boolean) A14.get(str2);
                                if (bool2 != null) {
                                    if (bool2.booleanValue()) {
                                    }
                                    if (c76203aj6 != C76203aj6.A02) {
                                    }
                                }
                            } catch (CancellationException e) {
                                throw e;
                            }
                        }
                    }
                    c76203aj6 = C76203aj6.A01;
                } else {
                    c76203aj6 = C76203aj6.A03;
                }
                if (c76203aj6 == C76203aj6.A01) {
                    if ("business_zari".equals((str8 == null || (A0y = C5NA.A0y(str8)) == null) ? null : C5N9.A10(A0y)) && AbstractC213719y.A1a(AbstractC75406aQq.A00)) {
                        z4 = true;
                        C74538aC1 c74538aC1 = new C74538aC1();
                        c74538aC1.A02 = A04;
                        c74538aC1.A09 = str13;
                        c74538aC1.A0D = str;
                        c74538aC1.A0B = str2;
                        c74538aC1.A0C = str3;
                        c74538aC1.A05 = num;
                        c74538aC1.A04 = enumC104690jq7;
                        c74538aC1.A00 = now;
                        c74538aC1.A08 = str6;
                        c74538aC1.A03 = c76203aj6;
                        c74538aC1.A0A = str7;
                        c74538aC1.A0K = z3;
                        c74538aC1.A0J = z5;
                        c74538aC1.A0I = z4;
                        c74538aC1.A07 = str9;
                        c74538aC1.A0H = C0T0.A01(new VNQ(c74538aC1, 48));
                        c74538aC1.A0F = C0T0.A01(new VQ7(str5, c74538aC1, 26));
                        c74538aC1.A0E = A012;
                        c74538aC1.A0G = C0T0.A01(new C50709PKf(c74538aC1, 30));
                        c74538aC1.A01 = context;
                        c74538aC1.A06 = C0PC.A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        List list = c74538aC1.A03.A00;
                        C65316Vqc c65316Vqc = new C65316Vqc(c74538aC1, 56);
                        C65054Vlt.A17(list, 0);
                        c75650aUv = new C75650aUv();
                        c75650aUv.A01 = c65316Vqc;
                        c75650aUv.A00 = AbstractC65056Vlv.A19(list);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c75650aUv.A02) {
                            c75650aUv.A02 = true;
                            C75650aUv.A00(c75650aUv, 0);
                            return;
                        }
                        return;
                    }
                }
                z4 = false;
                C74538aC1 c74538aC12 = new C74538aC1();
                c74538aC12.A02 = A04;
                c74538aC12.A09 = str13;
                c74538aC12.A0D = str;
                c74538aC12.A0B = str2;
                c74538aC12.A0C = str3;
                c74538aC12.A05 = num;
                c74538aC12.A04 = enumC104690jq7;
                c74538aC12.A00 = now;
                c74538aC12.A08 = str6;
                c74538aC12.A03 = c76203aj6;
                c74538aC12.A0A = str7;
                c74538aC12.A0K = z3;
                c74538aC12.A0J = z5;
                c74538aC12.A0I = z4;
                c74538aC12.A07 = str9;
                c74538aC12.A0H = C0T0.A01(new VNQ(c74538aC12, 48));
                c74538aC12.A0F = C0T0.A01(new VQ7(str5, c74538aC12, 26));
                c74538aC12.A0E = A012;
                c74538aC12.A0G = C0T0.A01(new C50709PKf(c74538aC12, 30));
                c74538aC12.A01 = context;
                c74538aC12.A06 = C0PC.A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list2 = c74538aC12.A03.A00;
                C65316Vqc c65316Vqc2 = new C65316Vqc(c74538aC12, 56);
                C65054Vlt.A17(list2, 0);
                c75650aUv = new C75650aUv();
                c75650aUv.A01 = c65316Vqc2;
                c75650aUv.A00 = AbstractC65056Vlv.A19(list2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c75650aUv.A02) {
                }
            }
            if (A0C == null) {
            }
            C57886Sg6 c57886Sg62 = new C57886Sg6(A012, 367);
            C58229Sli c58229Sli2 = new C58229Sli(A04, 28);
            VNQ vnq2 = new VNQ(A04, 46);
            C45206MoP c45206MoP2 = new C45206MoP(A04);
            if (z) {
            }
            if (c76203aj6 == C76203aj6.A01) {
            }
            z4 = false;
            C74538aC1 c74538aC122 = new C74538aC1();
            c74538aC122.A02 = A04;
            c74538aC122.A09 = str13;
            c74538aC122.A0D = str;
            c74538aC122.A0B = str2;
            c74538aC122.A0C = str3;
            c74538aC122.A05 = num;
            c74538aC122.A04 = enumC104690jq7;
            c74538aC122.A00 = now;
            c74538aC122.A08 = str6;
            c74538aC122.A03 = c76203aj6;
            c74538aC122.A0A = str7;
            c74538aC122.A0K = z3;
            c74538aC122.A0J = z5;
            c74538aC122.A0I = z4;
            c74538aC122.A07 = str9;
            c74538aC122.A0H = C0T0.A01(new VNQ(c74538aC122, 48));
            c74538aC122.A0F = C0T0.A01(new VQ7(str5, c74538aC122, 26));
            c74538aC122.A0E = A012;
            c74538aC122.A0G = C0T0.A01(new C50709PKf(c74538aC122, 30));
            c74538aC122.A01 = context;
            c74538aC122.A06 = C0PC.A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            List list22 = c74538aC122.A03.A00;
            C65316Vqc c65316Vqc22 = new C65316Vqc(c74538aC122, 56);
            C65054Vlt.A17(list22, 0);
            c75650aUv = new C75650aUv();
            c75650aUv.A01 = c65316Vqc22;
            c75650aUv.A00 = AbstractC65056Vlv.A19(list22);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c75650aUv.A02) {
            }
        }
        c76203aj6 = C76203aj6.A02;
        if (c76203aj6 == C76203aj6.A01) {
        }
        z4 = false;
        C74538aC1 c74538aC1222 = new C74538aC1();
        c74538aC1222.A02 = A04;
        c74538aC1222.A09 = str13;
        c74538aC1222.A0D = str;
        c74538aC1222.A0B = str2;
        c74538aC1222.A0C = str3;
        c74538aC1222.A05 = num;
        c74538aC1222.A04 = enumC104690jq7;
        c74538aC1222.A00 = now;
        c74538aC1222.A08 = str6;
        c74538aC1222.A03 = c76203aj6;
        c74538aC1222.A0A = str7;
        c74538aC1222.A0K = z3;
        c74538aC1222.A0J = z5;
        c74538aC1222.A0I = z4;
        c74538aC1222.A07 = str9;
        c74538aC1222.A0H = C0T0.A01(new VNQ(c74538aC1222, 48));
        c74538aC1222.A0F = C0T0.A01(new VQ7(str5, c74538aC1222, 26));
        c74538aC1222.A0E = A012;
        c74538aC1222.A0G = C0T0.A01(new C50709PKf(c74538aC1222, 30));
        c74538aC1222.A01 = context;
        c74538aC1222.A06 = C0PC.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list222 = c74538aC1222.A03.A00;
        C65316Vqc c65316Vqc222 = new C65316Vqc(c74538aC1222, 56);
        C65054Vlt.A17(list222, 0);
        c75650aUv = new C75650aUv();
        c75650aUv.A01 = c65316Vqc222;
        c75650aUv.A00 = AbstractC65056Vlv.A19(list222);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c75650aUv.A02) {
        }
    }

    public static final void A05(FbUserSession fbUserSession, Integer num, Integer num2, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("preloads_install_funnel_redirect");
        if (A5e.isSampled()) {
            String A0W = AbstractC213619x.A0W();
            AbstractC71805Yoi.A0z(A5e, "com.facebook.aura", str);
            AbstractC71806Yoj.A0Y(A5e, str3, str2, A0W);
            A5e.AA7("redirect_destination", 1 - num.intValue() != 0 ? "play_store" : "preloads_full_screen");
            A5e.AA7("redirect_reason", AbstractC75032aKS.A00(num2));
            A5e.Eg3();
        }
    }

    public static final boolean A06(Activity activity, C74E c74e, String str, String str2, String str3, String str4, Function0 function0, boolean z) {
        if (z) {
            return c74e.A0D(activity, "com.facebook.aura", str, str2, str3, str4, function0, new C58642St4(activity, 69), 1231246);
        }
        if (function0 != null && !AbstractC213719y.A1a(function0)) {
            return false;
        }
        android.net.Uri uri = C74E.A01;
        return c74e.A0C(activity, "com.facebook.aura", str, str2, str3, str4, C92366faw.A00, 1231246);
    }

    public static final boolean A07(Context context, int i) {
        C65054Vlt.A17(context, 0);
        return C76618atP.A01(context, Collections.singletonList("com.facebook.aura"), i, false) != null;
    }

    public static final boolean A08(Context context, Integer num) {
        return C76618atP.A01(context, Collections.singletonList("com.facebook.aura"), num != null ? num.intValue() : MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623292771337863L), true) != null;
    }

    public static final boolean A09(android.net.Uri uri) {
        if (uri == null || !uri.isHierarchical() || !AbstractC65056Vlv.A1Q(AbstractC57732wO.A0R("fb", AnonymousClass000.A00(1427)), uri.getScheme()) || !"hatch".equals(uri.getAuthority())) {
            return false;
        }
        java.util.Set A0R = AbstractC57732wO.A0R("", "/");
        String path = uri.getPath();
        if (!A0R.contains(path != null ? path : "") || uri.getFragment() != null || uri.getQueryParameters("link_to_open").size() > 1 || uri.getQueryParameters("utm_campaign").size() > 1) {
            return false;
        }
        List<String> queryParameters = uri.getQueryParameters("in_app_flow");
        return queryParameters.isEmpty() || (queryParameters.size() == 1 && AbstractC57732wO.A0R("true", "false").contains(AbstractC65056Vlv.A0n(queryParameters)));
    }

    public static final boolean A0A(String str) {
        String scheme;
        String str2 = null;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && (scheme = uri.getScheme()) != null) {
            str2 = C5N9.A10(scheme);
        }
        if (!"hatch".equals(str2)) {
            String A10 = C5N9.A10(str);
            if (!A10.startsWith("https://hatch://") && !A10.startsWith("http://hatch://")) {
                return false;
            }
        }
        return true;
    }

    public final android.net.Uri A0B(String str) {
        C65054Vlt.A13(str);
        android.net.Uri A002 = A00(str);
        if (A002 != null) {
            java.util.Set<String> queryParameterNames = A002.getQueryParameterNames();
            C65054Vlt.A0r(queryParameterNames);
            java.util.Set A022 = AbstractC59482zW.A02(A03, queryParameterNames);
            if (!A022.isEmpty()) {
                if (A02.containsAll(A022)) {
                    if (!(A022 instanceof Collection) || !A022.isEmpty()) {
                        Iterator it = A022.iterator();
                        while (it.hasNext()) {
                            if (A002.getQueryParameters(AnonymousClass001.A0p(it)).size() > 1) {
                                break;
                            }
                        }
                    }
                    if (AbstractC58782yE.A05(18577) != null) {
                    }
                }
            }
            return A002;
        }
        return null;
    }

    public final android.net.Uri A0C(String str, boolean z) {
        C65054Vlt.A13(str);
        android.net.Uri A002 = A00(str);
        if (A002 != null) {
            java.util.Set set = A03;
            if (z) {
                set = AbstractC59482zW.A00(A02, set);
            }
            java.util.Set<String> queryParameterNames = A002.getQueryParameterNames();
            C65054Vlt.A0r(queryParameterNames);
            if (set.containsAll(queryParameterNames)) {
                java.util.Set set2 = A02;
                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                    Iterator it = set2.iterator();
                    while (it.hasNext()) {
                        if (A002.getQueryParameters(AnonymousClass001.A0p(it)).size() <= 1) {
                        }
                    }
                }
                return A002;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ad, code lost:
    
        if (X.AbstractC213619x.A1a(r2) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C75900acV A0D(Context context, FbUserSession fbUserSession, C74454aAb c74454aAb, EnumC104690jq7 enumC104690jq7, Integer num, String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2, boolean z3) {
        boolean A08;
        C76334am1 c76334am1;
        String str7 = str4;
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        C65054Vlt.A0z(enumC104690jq7);
        ZEH A002 = ZEH.A00(3);
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626264888118121L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92405fbd A11 = AbstractC23093Bab.A11(401);
        SharedPreferences sharedPreferences = context.getSharedPreferences("oxygen_install_eligibility", 0);
        C65054Vlt.A0r(sharedPreferences);
        if (AbstractC75033aKT.A00(sharedPreferences, A002, A11, new C58220SlZ(context, A002, 24), A04) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344789911554470L)) {
            C76288akx c76288akx = new C76288akx(context);
            Integer num2 = C0PC.A0Y;
            if (c76288akx.A02.A02(34) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343037564761389L)) {
                C75889acH c75889acH = new C75889acH(false, num2);
                Boolean bool = null;
                try {
                    String A003 = c76288akx.A00(c75889acH);
                    if (A003 != null && A003.length() != 0) {
                        JSONObject A1G = AbstractC213519w.A1G(A003);
                        if (A1G.has("enabled") && !A1G.isNull("enabled")) {
                            bool = Boolean.valueOf(A1G.getBoolean("enabled"));
                        }
                    }
                } catch (Throwable unused) {
                }
                boolean z4 = true;
                if (!AbstractC213719y.A1X(bool, A1N) && bool != null) {
                    z4 = false;
                }
            }
            if (z2) {
                if (c74454aAb == null) {
                    c76334am1 = null;
                } else if (C76334am1.A01(fbUserSession)) {
                    String str8 = ((FbUserSessionImpl) fbUserSession).A02;
                    c76334am1 = new C76334am1();
                    c76334am1.A01 = c74454aAb;
                    c76334am1.A00 = fbUserSession;
                    c76334am1.A02 = str8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c76334am1 = null;
                    C65079VmN c65079VmN = new C65079VmN(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                    C77352bC1 c77352bC1 = new C77352bC1();
                    c77352bC1.A00 = "FbMuseDeeplinkLauncher";
                    c77352bC1.A01 = c65079VmN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77352bC1.Gd6("Error", "AP+ business tap opened without its acting session");
                }
                if (!z3 || c76334am1 != null) {
                    Intent putExtra = AbstractC213519w.A0C(context, FbMuseZariActivity.class).putExtra("variant", "BUSINESS").putExtra("utm_source", str).putExtra("utm_campaign", str2).putExtra("utm_medium", str3);
                    if (str4 == null || str7.length() <= 0) {
                        str7 = null;
                    }
                    Intent putExtra2 = putExtra.putExtra("entry_context_token", str7).putExtra("link_to_open", str6);
                    C65054Vlt.A0r(putExtra2);
                    if (c76334am1 != null) {
                        c76334am1.A02(putExtra2);
                    }
                    if (!(context instanceof Activity)) {
                        putExtra2.addFlags(268435456);
                    }
                    A08 = AbstractC213619x.A0F().A0A(context, putExtra2);
                }
                C15700sj.A0F("FbMuseDeeplinkLauncher", "Preloads install sheet could not be launched, falling through");
                return AbstractC76173aiX.A01;
            }
            Intent A004 = C76516aqV.A00(context, new C76516aqV(str, str3, str2, null, null, null, AbstractC213619x.A0W(), (str4 == null || str7.length() <= 0) ? null : C0PJ.A0c("entry_context_token=", android.net.Uri.encode(str7))), HatchInstallActivity.class);
            if (z) {
                A004.putExtra("muse_install_sheet_experiment_eligible", true);
                if (str5 != null) {
                    A004.putExtra("muse_install_sheet_title", str5);
                }
            }
            A004.putExtra("title_override", (String) null);
            A004.putExtra("install_button_override", (String) null);
            A004.putExtra("business_hero", false);
            A08 = AbstractC12860nY.A08(context, A004);
            if (A08) {
                if (C129406fU.A04()) {
                    try {
                        String A022 = AbstractC76556arO.A02(new C75783aaL());
                        if (A022 != null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A022);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            if (uri != null) {
                                C129406fU.A02().FwV(uri, AbstractC76556arO.A01, AbstractC76556arO.A00, "FbHatchFullScreenInstallFragment_illustration");
                            }
                        }
                    } catch (Throwable th) {
                        C15700sj.A0I("MainEntryBottomSheetDialogFragment", "Failed to prefetch the Hatch illustration", th);
                    }
                }
                AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C57996Shs(43, enumC104690jq7, A08(context, num)));
                A05(fbUserSession, C0PC.A01, C0PC.A00, str, str2, str3);
                return AbstractC76173aiX.A02;
            }
            C15700sj.A0F("FbMuseDeeplinkLauncher", "Preloads install sheet could not be launched, falling through");
            return AbstractC76173aiX.A01;
        }
        return AbstractC76173aiX.A00;
    }

    public final boolean A0E(Activity activity, Intent intent, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        if (AbstractC76431aoi.A00(activity, "47.5") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344437724628331L)) {
            C57822wX.A01(262399);
        }
        return AbstractC23097Baf.A0m().A03().A09(activity, intent, 1231246);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
    
        if (r33.length() == 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0F(Context context, FbUserSession fbUserSession, EnumC104690jq7 enumC104690jq7, Integer num, Integer num2, String str, String str2, String str3, String str4, Function0 function0, boolean z, boolean z2) {
        String str5;
        Intent A06;
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        C65054Vlt.A0z(enumC104690jq7);
        C65054Vlt.A11(num2);
        C57762wR A002 = C57762wR.A00(49817);
        Activity A003 = ((ActivityStackManager) C57822wX.A01(17160)).A00();
        if (A003 != null) {
            boolean z3 = z && str4 != null;
            AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C57996Shs(43, enumC104690jq7, A08(context, num)));
            A05(fbUserSession, C0PC.A0C, num2, str, str2, str3);
            if (z2) {
                C74E c74e = (C74E) A002.DrS();
                C65054Vlt.A0r(c74e);
                String str6 = null;
                if (str4 != null) {
                    try {
                        if (str4.length() > 0) {
                            str6 = str4;
                        }
                    } catch (Exception e) {
                        C15700sj.A0L("FbMuseDeeplinkLauncher", "HSDP launch failed, falling back to the Play Store (%s)", AbstractC27622Dw2.A1a(e));
                    }
                }
                if (z3) {
                    str5 = "com.facebook.aura";
                    A06 = c74e.A05("com.facebook.aura", str, str2, str3, str6);
                } else {
                    str5 = "com.facebook.aura";
                    A06 = c74e.A06("com.facebook.aura", str, str2, str3, str6, A1N);
                }
                android.net.Uri data = A06.getData();
                if (data != null) {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    if (AbstractC76431aoi.A00(A003, "40.4") && ((AbstractC76431aoi.A01(A003, A003.getPackageName()) || MobileConfigUnsafeContext.A0C(A07, 36317861203030592L)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344437724235111L))) {
                        if (FlN.A02(A003, data, new C27966E6u().Ahs(data.toString(), str5, A1N))) {
                            return A1N;
                        }
                    }
                }
            }
            C74E c74e2 = (C74E) A002.DrS();
            C65054Vlt.A0r(c74e2);
            String str7 = null;
            if (str4 != null && str4.length() > 0) {
                str7 = str4;
            }
            if (A06(A003, c74e2, str, str2, str3, str7, function0, z3) || (!z3 && function0 == null)) {
                return A1N;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        if (r0.equalsIgnoreCase(r21) == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0G(Context context, FbUserSession fbUserSession, EnumC104690jq7 enumC104690jq7, Integer num, String str, String str2, String str3, String str4, String str5) {
        Object[] A1a;
        String str6;
        String scheme;
        boolean z = false;
        boolean A1Y = AbstractC166128Os.A1Y(context, fbUserSession, str);
        C65054Vlt.A11(enumC104690jq7);
        String A012 = C76618atP.A01(context, Collections.singletonList("com.facebook.aura"), num != null ? num.intValue() : MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623292771337863L), A1Y);
        AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C58094SjU(enumC104690jq7, A012 != null));
        if (A012 != null) {
            Intent intent = null;
            android.net.Uri uri = null;
            try {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && uri.isHierarchical()) {
                    boolean z2 = (str5 == null || AbstractC27628Dw9.A1J(str5) || (scheme = uri.getScheme()) == null || !scheme.equalsIgnoreCase("https") || (r0 = uri.getHost()) == null) ? false : true;
                    if (A0A(str) || z2) {
                        intent = C5N9.A0C().setData(C76618atP.A00(uri, null, str2, str3, str4, !z2)).setFlags(268435456).setPackage(A012);
                    } else {
                        C15700sj.A0F("FbMuseDeeplinkLauncher", "buildAppIntent: rejected unsupported Hatch app link");
                    }
                }
            } catch (Exception unused2) {
                intent = null;
            }
            if (intent != null) {
                try {
                    z = ((AbstractC05940Te) AbstractC23097Baf.A0m().A02.DrS()).A0A(context, intent);
                } catch (ActivityNotFoundException e) {
                    A1a = AbstractC27622Dw2.A1a(e);
                    str6 = "Hatch activity not found (%s)";
                    C15700sj.A0L("FbMuseDeeplinkLauncher", str6, A1a);
                    AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C57996Shs(42, enumC104690jq7, z));
                    return z;
                } catch (IllegalArgumentException e2) {
                    A1a = AbstractC27622Dw2.A1a(e2);
                    str6 = "Invalid Hatch launch intent (%s)";
                    C15700sj.A0L("FbMuseDeeplinkLauncher", str6, A1a);
                    AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C57996Shs(42, enumC104690jq7, z));
                    return z;
                } catch (SecurityException e3) {
                    A1a = AbstractC27622Dw2.A1a(e3);
                    str6 = "Hatch launch rejected (%s)";
                    C15700sj.A0L("FbMuseDeeplinkLauncher", str6, A1a);
                    AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C57996Shs(42, enumC104690jq7, z));
                    return z;
                }
            }
            AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C57996Shs(42, enumC104690jq7, z));
        }
        return z;
    }
}
