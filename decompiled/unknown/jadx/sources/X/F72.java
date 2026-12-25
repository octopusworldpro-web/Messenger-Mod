package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F72 {
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public static final F72 A00(Long l, String str, String str2, String str3, String str4, String str5) {
        String str6;
        String A0y;
        String A0y2;
        String A0y3;
        String A0j;
        String A0y4;
        String str7;
        String str8;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            str6 = "VM identifier is missing";
        } else if (str2 == null || (A0y2 = C5NA.A0y(str2)) == null || A0y2.length() <= 0) {
            str6 = "VM URL is missing";
        } else if (str3 == null || (A0y3 = C5NA.A0y(str3)) == null || (A0j = AbstractC27628Dw9.A0j("Bearer ", A0y3)) == null || (A0y4 = C5NA.A0y(A0j)) == null || A0y4.length() <= 0) {
            str6 = "VM credential is missing";
        } else {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0y2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            str6 = "VM endpoint is invalid";
            if (uri != null) {
                if ("wss".equals(uri.getScheme()) || AnonymousClass001.A1S(uri, "https")) {
                    String host = uri.getHost();
                    if (host != null && host.length() != 0 && uri.getUserInfo() == null) {
                        String encodedPath = uri.getEncodedPath();
                        if (encodedPath == null) {
                            encodedPath = "";
                        }
                        String A0k = AbstractC27628Dw9.A0k("/v1/noise", AbstractC27628Dw9.A0k("/ws", AbstractC27628Dw9.A0k("/gateway", AbstractC27628Dw9.A14(encodedPath, '/'))));
                        String A0e = AbstractC27622Dw2.A0e(uri.buildUpon().scheme("wss"));
                        String A0e2 = AbstractC27622Dw2.A0e(uri.buildUpon().scheme("https").encodedPath(A0k).clearQuery().fragment(null));
                        if (str4 == null || (str7 = C5NA.A0y(str4)) == null || str7.length() <= 0) {
                            str7 = null;
                        }
                        if (l == null || l.longValue() <= 0) {
                            l = null;
                        }
                        if (str5 == null || (str8 = C5NA.A0y(str5)) == null || str8.length() <= 0) {
                            str8 = null;
                        }
                        F72 f72 = new F72();
                        f72.A05 = A0y;
                        f72.A02 = A0e;
                        f72.A03 = A0e2;
                        f72.A01 = A0y4;
                        f72.A04 = str7;
                        f72.A00 = l;
                        f72.A06 = str8;
                        if (AbstractC27628Dw9.A1J(A0y)) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        if (AbstractC27628Dw9.A1J(A0y4)) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        if (str7 != null && AbstractC27628Dw9.A1J(str7)) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return f72;
                    }
                } else {
                    str6 = "VM endpoint is not secure";
                }
            }
        }
        throw new EDM(EnumC28104EFm.A06, null, str6, null);
    }

    public final Boolean A01() {
        boolean z;
        String str = this.A06;
        if ("hatch_cvm".equals(str)) {
            z = true;
        } else {
            if (!"hatch_vm".equals(str)) {
                return null;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public String toString() {
        return "HatchVmCredentials(<redacted>)";
    }
}
