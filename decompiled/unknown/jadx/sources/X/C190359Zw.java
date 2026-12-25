package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190359Zw {
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C29C c29c, boolean z) {
        boolean A0A;
        boolean z2 = c29c == C29C.UNREACHABLE_REACHABILITY_SETTINGS_UPSELL_ELIGIBLE;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (!z) {
            if (z2) {
                A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36317942807278298L);
                if (!A0A) {
                }
            }
            return false;
        }
        if (z2) {
            A0A = MobileConfigUnsafeContext.A0C(A07, 36317942807278298L);
            if (!A0A) {
                return true;
            }
        }
        return false;
    }
}
