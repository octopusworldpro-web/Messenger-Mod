package X;

import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;

/* renamed from: X.65H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C65H {
    public static void A00(String str, String str2) {
        MobileConfigManagerHolderImpl A00;
        C58962yW A01 = AnonymousClass656.A01(C59412zN.A02());
        if (A01 == null || (A00 = C58712y6.A00(A01.CPx())) == null) {
            return;
        }
        A00.logError("FAILED_CONFIG_LEVEL_CONSISTENCY", str, str2);
    }
}
