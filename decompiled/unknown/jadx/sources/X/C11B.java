package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.11B, reason: invalid class name */
/* loaded from: classes.dex */
public final class C11B {
    public final java.util.Map A02 = AnonymousClass001.A14();
    public int A00 = 5;
    public int A01 = 30;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if (r2.contains("soft_error") != false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long A00(C11B c11b, File file, String str) {
        java.util.Map map = c11b.A02;
        String name = file.getName();
        String str2 = name.contains("_anr") ? "anr_" : "soft_error";
        str = C0PJ.A0c(str2, str);
        Number number = (Number) map.get(str);
        if (number == null) {
            return 0L;
        }
        return number.longValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
    
        if (r2.contains("soft_error") != false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C11B c11b, File file, String str, long j) {
        java.util.Map map = c11b.A02;
        String name = file.getName();
        String str2 = name.contains("_anr") ? "anr_" : "soft_error";
        str = C0PJ.A0c(str2, str);
        AnonymousClass001.A1H(str, j, map);
    }

    @NeverInline
    public C11B() {
    }
}
