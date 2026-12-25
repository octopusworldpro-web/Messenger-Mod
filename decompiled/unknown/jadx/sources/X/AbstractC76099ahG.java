package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.ahG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76099ahG {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x008d, code lost:
    
        if (X.AbstractC71805Yoi.A1N(r6, "FB_ACCESS_TOKEN") == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0096, code lost:
    
        throw X.AnonymousClass001.A0P("Not supported operation");
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        if ("RECOVER_PIN".equalsIgnoreCase(X.AbstractC76541ar8.A01(r6, 1)) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0009, code lost:
    
        if (X.AbstractC71805Yoi.A1N(r6, "PIN") == false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(Bundle bundle) {
        boolean z = bundle != null;
        if (!z && (bundle == null || !AbstractC71805Yoi.A1N(bundle, "BIO_OR_PIN"))) {
            bundle.getClass();
            if (!AbstractC71805Yoi.A1N(bundle, "CSC")) {
                if (!AbstractC71805Yoi.A1N(bundle, "PAYPAL_ACCESS_TOKEN")) {
                    if (!AbstractC71805Yoi.A1N(bundle, "IG_ACCESS_TOKEN")) {
                    }
                }
            }
            return "VERIFY_FACTOR";
        }
        String A01 = AbstractC76541ar8.A01(bundle, 2);
        String A012 = AbstractC76541ar8.A01(bundle, 1);
        if (!"CONFIRM_PIN".equalsIgnoreCase(A01) && !"CONFIRM_PIN".equalsIgnoreCase(A012)) {
            if (!"VERIFY_PIN".equalsIgnoreCase(AbstractC76541ar8.A01(bundle, 1))) {
            }
            return "VERIFY_FACTOR";
        }
        if (!"CHANGE_PIN_USING_OLD_PIN".equalsIgnoreCase(AbstractC76541ar8.A00(bundle, 1)) || bundle.getBoolean("AUTH_FLOW_UTIL_PIN_LOCKED") || bundle.getBoolean("AUTH_FLOW_UTIL_PIN_FORGOT")) {
            return "CREATE_FBPAY_PIN";
        }
        return "RESET_FBPAY_PIN";
    }

    public static List A01(Bundle bundle) {
        ArrayList A11 = AnonymousClass001.A11();
        String[] stringArray = bundle.getStringArray("PTT_UTIL_CAP_NAMES");
        if (stringArray != null) {
            Collections.addAll(A11, stringArray);
        }
        return Collections.unmodifiableList(A11);
    }
}
