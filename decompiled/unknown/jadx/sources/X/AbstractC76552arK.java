package X;

import com.facebook.browser.lite.extensions.mfa.base.MfaError;
import com.facebook.browser.lite.extensions.mfa.base.MfaJavaScriptMessageRequest;
import com.facebook.browser.lite.extensions.mfa.base.MfaJavaScriptMessageResponse;
import com.facebook.browser.lite.extensions.mfa.base.WebLLSTag;
import com.google.gson.Gson;

/* renamed from: X.arK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76552arK {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}$");
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("^[a-z][a-z_]{0,31}$");

    public static final MfaJavaScriptMessageRequest A00(String str) {
        C65054Vlt.A13(str);
        MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest = (MfaJavaScriptMessageRequest) new Gson().A06(str, MfaJavaScriptMessageRequest.class);
        if (mfaJavaScriptMessageRequest != null) {
            return mfaJavaScriptMessageRequest;
        }
        throw new Zf8("Failed to parse MfaJavaScriptMessageRequest");
    }

    public static final MfaJavaScriptMessageResponse A01(MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest, C73737Zyk c73737Zyk) {
        String str;
        C65054Vlt.A13(c73737Zyk);
        String str2 = mfaJavaScriptMessageRequest != null ? mfaJavaScriptMessageRequest.id : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (mfaJavaScriptMessageRequest != null && (str = mfaJavaScriptMessageRequest.type) != null) {
            str3 = str;
        }
        return new MfaJavaScriptMessageResponse(str2, str3, System.currentTimeMillis(), null, new MfaError(c73737Zyk.error, c73737Zyk.message));
    }

    public static final WebLLSTag A02(String str) {
        String str2;
        String str3;
        String str4;
        if (str != null) {
            try {
                WebLLSTag webLLSTag = (WebLLSTag) new Gson().A06(AbstractC71805Yoi.A0j(str, 0), WebLLSTag.class);
                if (webLLSTag != null) {
                    String str5 = webLLSTag.type;
                    if (("weblls_init".equals(str5) || "weblls_fail".equals(str5)) && (((str2 = webLLSTag.attemptId) == null || A01.A0A(str2)) && (((str3 = webLLSTag.reason) == null || A00.A0A(str3)) && ((str4 = webLLSTag.fallback) == null || A00.A0A(str4))))) {
                        return webLLSTag;
                    }
                }
            } catch (IllegalArgumentException | Exception unused) {
            }
        }
        return null;
    }
}
