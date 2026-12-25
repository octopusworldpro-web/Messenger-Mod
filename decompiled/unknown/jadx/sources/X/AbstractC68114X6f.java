package X;

import java.util.Collections;

/* renamed from: X.X6f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68114X6f {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x007c, code lost:
    
        if (r2.equals("active_account") != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Set A00(String str, EnumC201449wC enumC201449wC, EnumC201449wC enumC201449wC2) {
        EnumC201459wD[] enumC201459wDArr;
        EnumC201459wD enumC201459wD;
        C65054Vlt.A17(enumC201449wC, 0);
        C65054Vlt.A17(enumC201449wC2, 2);
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -1449787689) {
                if (hashCode != -1086436876) {
                    if (hashCode == 320267934 && str.equals("saved_accounts")) {
                        enumC201459wD = EnumC201459wD.A05;
                    }
                }
            } else if (str.equals("inactive_logged_in_accounts")) {
                enumC201459wD = EnumC201459wD.A04;
            }
            return Collections.singleton(enumC201459wD);
        }
        if (enumC201449wC2 == EnumC201449wC.A05 || enumC201449wC2 == EnumC201449wC.A06 || enumC201449wC2 == EnumC201449wC.A0G) {
            if (enumC201449wC != EnumC201449wC.A0J && enumC201449wC != EnumC201449wC.A0K && enumC201449wC != EnumC201449wC.A0L) {
                enumC201459wDArr = new EnumC201459wD[]{EnumC201459wD.A02, EnumC201459wD.A05};
                return AbstractC57732wO.A0S(enumC201459wDArr);
            }
            enumC201459wD = EnumC201459wD.A02;
        } else {
            if (enumC201449wC2 == EnumC201449wC.A0D || enumC201449wC2 == EnumC201449wC.A0M) {
                enumC201459wDArr = new EnumC201459wD[]{EnumC201459wD.A02, EnumC201459wD.A05, EnumC201459wD.A04};
                return AbstractC57732wO.A0S(enumC201459wDArr);
            }
            if (enumC201449wC2 == EnumC201449wC.A0E) {
                enumC201459wD = EnumC201459wD.A03;
            }
            enumC201459wD = EnumC201459wD.A02;
        }
        return Collections.singleton(enumC201459wD);
    }
}
