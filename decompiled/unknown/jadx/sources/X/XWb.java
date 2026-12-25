package X;

import android.content.LocusId;
import android.os.Build;
import android.text.TextUtils;

/* loaded from: classes13.dex */
public final class XWb {
    public final String A00;
    public final LocusId A01;

    public XWb(String str) {
        if (TextUtils.isEmpty(str)) {
            throw AnonymousClass001.A0P(String.valueOf("id cannot be empty"));
        }
        this.A00 = str;
        this.A01 = Build.VERSION.SDK_INT >= 29 ? XPN.A00(str) : null;
    }

    public static XWb A00(LocusId locusId) {
        C0FV.A02(locusId, "locusId cannot be null");
        String A01 = XPN.A01(locusId);
        if (TextUtils.isEmpty(A01)) {
            throw AnonymousClass001.A0P(String.valueOf("id cannot be empty"));
        }
        return new XWb(A01);
    }

    public LocusId A01() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            String str = this.A00;
            String str2 = ((XWb) obj).A00;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213719y.A05(this.A00) + 31;
    }

    public String toString() {
        return C0PJ.A0q("LocusIdCompat[", C0PJ.A0D(this.A00.length(), "_chars"), "]");
    }
}
