package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.hch, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98271hch {
    public static final int A00 = Runtime.getRuntime().availableProcessors();

    public static int A00(Bundle bundle, String str) {
        String concat;
        if (bundle == null) {
            concat = "Unexpected null bundle received!";
        } else {
            Object obj = bundle.get("RESPONSE_CODE");
            if (obj == null) {
                A06(str, "getResponseCodeFromBundle() got null response code, assuming OK");
                return 0;
            }
            if (obj instanceof Integer) {
                return AnonymousClass001.A00(obj);
            }
            concat = "Unexpected type for bundle response code: ".concat(AnonymousClass001.A0f(obj));
        }
        A07(str, concat);
        return 6;
    }

    public static Bundle A01(C97829hOw c97829hOw, EnumC95388gcU enumC95388gcU) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("RESPONSE_CODE", c97829hOw.A00);
        A06.putString("DEBUG_MESSAGE", c97829hOw.A02);
        A06.putInt("LOG_REASON", enumC95388gcU.a);
        return A06;
    }

    public static C97829hOw A02(Intent intent, String str) {
        C97152hAl c97152hAl;
        String A04;
        if (intent == null) {
            A07("BillingHelper", "Got null intent!");
            c97152hAl = new C97152hAl();
            c97152hAl.A00 = 6;
            A04 = "An internal error occurred.";
        } else {
            c97152hAl = new C97152hAl();
            c97152hAl.A00 = A00(intent.getExtras(), str);
            A04 = A04(intent.getExtras(), str);
        }
        c97152hAl.A01 = A04;
        return c97152hAl.A00();
    }

    public static C95653ghj A03(String str, String str2, java.util.Set set) {
        C93253fs1 c93253fs1;
        C95653ghj c95653ghj;
        if (str == null || str2 == null) {
            A06("BillingHelper", "Received a null purchase data.");
            int i = C93253fs1.c;
            C93219frT c93219frT = new C93219frT();
            C93253fs1.A03(str == null ? EnumC95387gcT.A05 : EnumC95387gcT.A06, (C93253fs1) AbstractC92360fap.A0W(c93219frT));
            c93253fs1 = (C93253fs1) c93219frT.A00();
            c95653ghj = new C95653ghj();
            c95653ghj.A00 = null;
        } else {
            try {
                C97397hFY c97397hFY = new C97397hFY();
                c97397hFY.A00 = str;
                c97397hFY.A01 = str2;
                c97397hFY.A03 = AbstractC213519w.A1G(str);
                c97397hFY.A02 = C93211frE.A05;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!set.isEmpty()) {
                    c97397hFY.A02 = set;
                }
                int i2 = C93253fs1.c;
                C93219frT c93219frT2 = new C93219frT();
                C93253fs1.A03(EnumC95387gcT.A02, (C93253fs1) AbstractC92360fap.A0W(c93219frT2));
                c93253fs1 = (C93253fs1) c93219frT2.A00();
                c95653ghj = new C95653ghj();
                c95653ghj.A00 = c97397hFY;
            } catch (JSONException e) {
                A07("BillingHelper", AnonymousClass002.A0P("Got JSONException while parsing purchase data: ", e));
                int i3 = C93253fs1.c;
                C93219frT c93219frT3 = new C93219frT();
                C93253fs1.A03(EnumC95387gcT.A03, (C93253fs1) AbstractC92360fap.A0W(c93219frT3));
                String concat = "Error parsing: ".concat(str);
                C93253fs1 c93253fs12 = (C93253fs1) AbstractC92360fap.A0W(c93219frT3);
                c93253fs12.getClass();
                c93253fs12.bitField0_ |= 2;
                c93253fs12.additionalDetails_ = concat;
                C93253fs1 c93253fs13 = (C93253fs1) c93219frT3.A00();
                C95653ghj c95653ghj2 = new C95653ghj();
                c95653ghj2.A00 = null;
                c95653ghj2.A01 = c93253fs13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95653ghj2;
            }
        }
        c95653ghj.A01 = c93253fs1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95653ghj;
    }

    public static String A04(Bundle bundle, String str) {
        String concat;
        if (bundle == null) {
            concat = "Unexpected null bundle received!";
        } else {
            Object obj = bundle.get("DEBUG_MESSAGE");
            if (obj == null) {
                A06(str, "getDebugMessageFromBundle() got null response code, assuming OK");
                return "";
            }
            if (obj instanceof String) {
                return (String) obj;
            }
            concat = "Unexpected type for debug message: ".concat(AnonymousClass001.A0f(obj));
        }
        A07(str, concat);
        return "";
    }

    public static void A05(Bundle bundle, String str, String str2, long j) {
        bundle.putString("playBillingLibraryVersion", str);
        if (str2 != null) {
            bundle.putString(AbstractC65047Vll.A00(775), str2);
        }
        bundle.putLong("billingClientSessionId", j);
    }

    public static void A06(String str, String str2) {
        if (!android.util.Log.isLoggable(str, 2) || str2.isEmpty()) {
            return;
        }
        int i = 40000;
        while (!str2.isEmpty() && i > 0) {
            int min = Math.min(str2.length(), Math.min(ProcessErrorMonitorANRDetector.START_DELAY_MS, i));
            str2.substring(0, min);
            str2 = str2.substring(min);
            i -= min;
        }
    }

    public static void A07(String str, String str2) {
        if (android.util.Log.isLoggable(str, 5)) {
            android.util.Log.w(str, str2);
        }
    }

    public static void A08(String str, String str2, Throwable th) {
        try {
            if (android.util.Log.isLoggable(str, 5)) {
                if (th == null) {
                    android.util.Log.w(str, str2);
                } else {
                    android.util.Log.w(str, str2, th);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
