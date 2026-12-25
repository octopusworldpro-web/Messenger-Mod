package X;

import java.io.IOException;

/* renamed from: X.cUE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81916cUE extends IOException {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0014 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(IOException iOException) {
        boolean z;
        if (!(iOException instanceof C82275cag)) {
            if (iOException.getCause() != null) {
                z = iOException.getCause() instanceof C81916cUE;
                if (!z) {
                }
            }
            return false;
        }
        String str = ((C82275cag) iOException).responseMessage;
        if (str != null) {
            z = str.contains("FailoverStreamDryException");
            if (!z) {
                return true;
            }
        }
        return false;
    }
}
