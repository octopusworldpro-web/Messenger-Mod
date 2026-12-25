package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.TraceLogger;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.7DO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7DO {
    public static final java.util.Set A01 = Collections.unmodifiableSet(new HashSet(Arrays.asList(1, 3, 4, 13, 15, 319, 318, 320)));
    public final C7DQ A00;

    public C7DO() {
        C7DP c7dp = (C7DP) new C57762wR(49891).DrS();
        if (c7dp == null) {
            C65054Vlt.A19(c7dp, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C7DQ A00 = C7DQ.A00(c7dp);
        this.A00 = A00;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        A00.A01(A0J, 4, 600000);
        A00.A01(A0J, 1, 120000);
        A00.A01(A0J, 46, 120000);
        A00.A01(A0J, 45, 120000);
        A00.A01(A0J, 3, 120000);
        A00.A01(A0J, 0, 120000);
        A00.A01(A0J, 13, 120000);
        A00.A01(A0J, 319, 120000);
        A00.A01(A0J, 318, 120000);
        A00.A01(A0J, 320, 120000);
    }

    public String A00(int i) {
        C7DQ c7dq = this.A00;
        String createTraceIdForType = TraceLogger.createTraceIdForType(i);
        if (createTraceIdForType != null) {
            c7dq.A02(createTraceIdForType, null, i);
        }
        return createTraceIdForType;
    }

    public String A01(int i, String str) {
        if (!AbstractC213719y.A1Y(A01, i) || str == null) {
            return null;
        }
        return TraceLogger.getTraceIdForAliasId(i, str);
    }

    public String A02(String str, List list, int i) {
        C7DQ c7dq = this.A00;
        String createTraceIdForType = TraceLogger.createTraceIdForType(i);
        if (createTraceIdForType == null || str == null) {
            return null;
        }
        c7dq.A02(createTraceIdForType, list, i);
        TraceLogger.log(null, i, null, 83, createTraceIdForType, str, 0, null);
        return createTraceIdForType;
    }

    public void A03(int i, String str) {
        TraceLogger.log(null, i, null, 85, str, null, 0, null);
    }

    public void A04(int i, String str) {
        TraceLogger.log(null, i, null, 81, str, null, 0, null);
    }

    public void A05(String str, String str2, int i) {
        this.A00.A02(str2, null, i);
        TraceLogger.log(null, i, null, 83, str2, str, 0, null);
    }

    public void A06(String str, List list, int i, int i2) {
        this.A00.A03(str, list, i, i2, 0);
    }
}
