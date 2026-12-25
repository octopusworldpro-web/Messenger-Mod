package X;

import android.app.Activity;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.intentlogger.IntentLoggerMobileConfigListener;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0A5, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0A5 {
    public final C13Y A00 = AbstractC58672y0.A00(21);
    public final C13Y A01 = AbstractC58672y0.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);

    private final void A05(android.net.Uri uri, FbUserSession fbUserSession) {
        android.net.Uri A03;
        String scheme;
        String scheme2 = uri.getScheme();
        if (scheme2 == null || scheme2.equalsIgnoreCase("http") || scheme2.equalsIgnoreCase("https")) {
            return;
        }
        for (String str : uri.getQueryParameterNames()) {
            String queryParameter = uri.getQueryParameter(str);
            if (queryParameter != null && A06(queryParameter) && (A03 = AbstractC003101y.A03(new C88544bf((InterfaceC12850nX) this.A00.DrS(), "SecureUriParser"), queryParameter, true)) != null && (scheme = A03.getScheme()) != null && !scheme.equalsIgnoreCase("http") && !scheme.equalsIgnoreCase("https")) {
                C65054Vlt.A16(str);
                A04(uri, A03, fbUserSession, str, scheme2, scheme);
            }
        }
    }

    public static final boolean A06(String str) {
        boolean A1U;
        String substring;
        int length;
        A1U = AbstractC27628Dw9.A1U(str, ":", false);
        if (A1U && (length = (substring = str.substring(0, AbstractC27628Dw9.A0V(str, ":"))).length()) != 0 && Character.isLetter(substring.charAt(0))) {
            for (int i = 1; i < length; i++) {
                char charAt = substring.charAt(i);
                if (Character.isLetterOrDigit(charAt) || charAt == '+' || charAt == '-' || charAt == '.') {
                }
            }
            return true;
        }
        return false;
    }

    public final C03370Gt A07(Activity activity, FbUserSession fbUserSession) {
        int i;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC02420Ci.A05("IntentLogger.onIncomingIntent", 1708527333);
        try {
            if (((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36310667132929481L)) {
                Intent intent = activity.getIntent();
                C65054Vlt.A16(intent);
                AbstractC02420Ci.A05("IntentLogger.parseIntent", -252683762);
                try {
                    try {
                        C13Y c13y = this.A01;
                        C03370Gt A00 = AbstractC03350Gr.A00(intent, ((IntentLoggerMobileConfigListener) c13y.DrS()).A06(), ((IntentLoggerMobileConfigListener) c13y.DrS()).A05());
                        AbstractC02420Ci.A00(-1587685195);
                        if (A00 != null) {
                            A02(activity, intent, fbUserSession, A00, A00.A01);
                            AbstractC02420Ci.A00(-78645587);
                            return A00;
                        }
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-907505301);
                        throw th;
                    }
                } catch (JSONException e) {
                    ((InterfaceC12850nX) this.A00.DrS()).softReport("IntentLogger", "Error parsing incoming intent.", e);
                    AbstractC02420Ci.A00(-1009581671);
                }
                i = -219009592;
            } else {
                i = -822911615;
            }
            AbstractC02420Ci.A00(i);
            return null;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(2067997581);
            throw th2;
        }
    }

    public static C44912Sn A00(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("android_security_fb4a_intent_logging"), 5);
    }

    public static C44912Sn A01(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("android_security_fb4a_intent_with_redirect_uri"), 7);
    }

    public static final void A03(Activity activity, FbUserSession fbUserSession, JSONObject jSONObject) {
        String str;
        if (jSONObject != null) {
            C44912Sn A00 = A00(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A00)) {
                A00.A0F("activity_name", AnonymousClass001.A0f(activity));
                A00.A0F("intent", jSONObject.toString());
                C03190Fz A01 = AnonymousClass098.A01(activity, activity.getIntent(), null);
                if (A01 == null || (str = A01.toString()) == null) {
                    str = StrictModeDI.empty;
                }
                A00.A0F("caller_identity", str);
                A00.Eg3();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0067, code lost:
    
        if (r1 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e7, code lost:
    
        if (r1 != false) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[LOOP:1: B:9:0x0034->B:32:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(Activity activity, Intent intent, FbUserSession fbUserSession, C03370Gt c03370Gt, JSONObject jSONObject) {
        long j;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        List<android.net.Uri> list;
        boolean z;
        Boolean bool;
        String A00;
        boolean z2;
        InterfaceC71780YoH A06 = C59412zN.A06();
        C04730Nd A04 = ((IntentLoggerMobileConfigListener) this.A01.DrS()).A04();
        if (A04 != null) {
            List list2 = A04.A00;
            Boolean bool2 = false;
            if (list2 != null) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    List list3 = (List) it.next();
                    Boolean A0M = AnonymousClass001.A0M();
                    Iterator it2 = list3.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        C0Nc c0Nc = (C0Nc) it2.next();
                        Pattern pattern = c0Nc.A01;
                        if (pattern != null && !pattern.toString().equals("_null_")) {
                            if (!pattern.toString().equals("_any_")) {
                                Pattern pattern2 = c0Nc.A01;
                                bool = bool2;
                                if (pattern2 != null && (A00 = C0Nc.A00(intent, c0Nc)) != null) {
                                    z = pattern2.matcher(A00).matches();
                                }
                                if (bool.booleanValue()) {
                                    A0M = bool2;
                                    break;
                                }
                            } else {
                                String A002 = C0Nc.A00(intent, c0Nc);
                                if (A002 != null) {
                                    boolean isEmpty = A002.isEmpty();
                                    z2 = false;
                                }
                                z2 = true;
                                z = !Boolean.valueOf(z2).booleanValue();
                            }
                        } else {
                            String A003 = C0Nc.A00(intent, c0Nc);
                            if (A003 != null) {
                                boolean isEmpty2 = A003.isEmpty();
                                z = false;
                            }
                            z = true;
                        }
                        bool = Boolean.valueOf(z);
                        if (bool.booleanValue()) {
                        }
                    }
                    if (A0M.booleanValue()) {
                        bool2 = A0M;
                        break;
                    }
                }
            }
            if (bool2.booleanValue()) {
                j = 2342153676346885578L;
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A06;
                if (mobileConfigUnsafeContext.BJN(j)) {
                    A03(activity, fbUserSession, jSONObject);
                }
                if (mobileConfigUnsafeContext.BJN(36310667132863944L) || (list = c03370Gt.A00) == null || list.isEmpty()) {
                    return;
                }
                for (android.net.Uri uri : list) {
                    C65054Vlt.A16(uri);
                    A05(uri, fbUserSession);
                }
                return;
            }
        }
        j = 36310667132798407L;
        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A06;
        if (mobileConfigUnsafeContext.BJN(j)) {
        }
        if (mobileConfigUnsafeContext.BJN(36310667132863944L)) {
        }
    }

    public static final void A04(android.net.Uri uri, android.net.Uri uri2, FbUserSession fbUserSession, String str, String str2, String str3) {
        C44912Sn A01 = A01(C1Oh.A00(fbUserSession));
        if (InterfaceC07190bl.A00(A01)) {
            A01.A0F("param_name_with_redirect_uri", str);
            A01.A0F("uri_scheme", str2);
            A01.A0F("uri_authority", uri.getAuthority());
            A01.A0F("redirect_uri_scheme", str3);
            A01.A0F("redirect_uri_authority", uri2.getAuthority());
            C0BI c0bi = new C0BI();
            C03340Gq c03340Gq = C0A2.A04;
            A01.A00.A9x(c0bi.A02(uri, c03340Gq), "sanitized_uri");
            A01.A00.A9x(new C0BI().A02(uri2, c03340Gq), "sanitized_redirect_uri");
            A01.Eg3();
        }
    }
}
