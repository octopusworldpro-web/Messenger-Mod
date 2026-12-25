package X;

import com.facebook.hatch.host.credentials.FbHatchEntryContextResolver;
import java.util.List;

/* loaded from: classes7.dex */
public final class FMV {
    public final android.net.Uri A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public FMV(android.net.Uri uri, String str, String str2, String str3) {
        this.A03 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A00 = uri;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r3.length() <= 512) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0069, code lost:
    
        if (X.FD0.A00(r2) != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FMV A00(String str, String str2, String str3, String str4) {
        String str5;
        android.net.Uri uri;
        if (str != null) {
            List list = FD0.A00;
            StringBuilder A0s = AnonymousClass001.A0s();
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if ((!Character.isISOControl(charAt) || charAt == '\n') && !FD0.A00.contains(Character.valueOf(charAt))) {
                    A0s.append(charAt);
                }
            }
            str5 = A0s.toString();
            if (!AbstractC27628Dw9.A1J(str5)) {
            }
        }
        str5 = null;
        if (str2 == null || !FbHatchEntryContextResolver.A02(str2)) {
            str2 = null;
        }
        if (str3 == null || !FbHatchEntryContextResolver.A02(str3)) {
            str3 = null;
        }
        if (str4 != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(str4);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
            }
        }
        uri = null;
        FMV fmv = new FMV(uri, str5, str2, str3);
        if (fmv.equals(new FMV(null, null, null, null))) {
            return null;
        }
        return fmv;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMV) {
                FMV fmv = (FMV) obj;
                if (!C65054Vlt.areEqual(this.A03, fmv.A03) || !C65054Vlt.areEqual(this.A01, fmv.A01) || !C65054Vlt.areEqual(this.A02, fmv.A02) || !C65054Vlt.areEqual(this.A00, fmv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
