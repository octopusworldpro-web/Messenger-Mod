package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.aGS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74800aGS {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74800aGS) {
                C74800aGS c74800aGS = (C74800aGS) obj;
                if (!C65054Vlt.areEqual(this.A01, c74800aGS.A01) || this.A00 != c74800aGS.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 2:
                str = "FAIL";
                break;
            default:
                str = "INIT";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }

    public String toString() {
        String str;
        String str2 = this.A01;
        Integer num = this.A00;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = CdnCacheKeyGenerator.INIT_SUCCESS;
                    break;
                case 2:
                    str = "FAIL";
                    break;
                default:
                    str = "INIT";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        return AbstractC45133MnC.A11("PttVerificationEvent(secType=", str2, ", status=", str);
    }
}
