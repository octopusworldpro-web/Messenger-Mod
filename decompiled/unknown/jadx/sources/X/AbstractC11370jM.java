package X;

import com.facebook.common.build.BuildConstants;
import com.facebook.common.dextricks.DexOptimization;

/* renamed from: X.0jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11370jM {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00() {
        String str;
        C14220q9 A00 = C14220q9.A00();
        C65054Vlt.A0r(A00);
        int i = 0;
        if (C14210q8.A01.equals(A00.A00) || A00.A01 == null) {
            return 0;
        }
        if (C14220q9.A02()) {
            return 1;
        }
        String A04 = A00.A04();
        if (A04 != null) {
            switch (A04.hashCode()) {
                case -1632134997:
                    str = "pretosproc";
                    if (A04.equals(str)) {
                        return 1;
                    }
                    break;
                case -1010127155:
                    if (A04.equals(DexOptimization.PROCESS_NAME)) {
                        return 4;
                    }
                    break;
                case -963958668:
                    str = "fdidsync";
                    if (A04.equals(str)) {
                    }
                    break;
                case -908507208:
                    str = "google_playstore_overlay";
                    if (A04.equals(str)) {
                    }
                    break;
                case 3033574:
                    str = "bsod";
                    if (A04.equals(str)) {
                    }
                    break;
                case 41020097:
                    str = "managespace";
                    if (A04.equals(str)) {
                    }
                    break;
                case 753619285:
                    if (A04.equals("vr_orca_push")) {
                        return 5;
                    }
                    break;
            }
        }
        String[] strArr = BuildConstants.A00;
        while (!C65054Vlt.areEqual(strArr[i], A04)) {
            i++;
            if (i >= 13) {
                return 2;
            }
        }
        return 3;
    }
}
