package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC97964tP {
    public static final java.util.Map A00;

    static {
        C02460Cn c02460Cn = new C02460Cn(1L, new C97974tQ(C3B2.A04(new C02460Cn(Integer.valueOf(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), true)), C3B2.A04(new C02460Cn(1144, 10))));
        java.util.Map A0M = AbstractC45141MnL.A0M(new C02460Cn(374, true), new C02460Cn(468, true));
        C92366faw c92366faw = C92366faw.A00;
        A00 = AbstractC45141MnL.A0M(c02460Cn, new C02460Cn(3L, new C97974tQ(A0M, c92366faw)), new C02460Cn(4L, new C97974tQ(C3B2.A04(new C02460Cn(25, true)), c92366faw)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000f, code lost:
    
        if (r6.doubleValue() < r7) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97984tR A00(Double d, double d2, long j, long j2, boolean z) {
        String str;
        boolean z2 = d != null && d2 >= 0.0d;
        if (d == null) {
            str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
        } else if (!z2) {
            str = "below_threshold";
        } else if (j != 3) {
            str = "shadow";
        } else if (!z) {
            str = "disabled";
        } else if (j2 == 0) {
            str = "control";
        } else {
            if (A00.containsKey(Long.valueOf(j2))) {
                str = "applied";
                return new C97984tR(j2, z2, str);
            }
            str = "unknown_bundle";
        }
        j2 = 0;
        return new C97984tR(j2, z2, str);
    }
}
