package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.3Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63363Hx {
    public static final C63363Hx A00 = new C63363Hx();

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (X.C63273Hk.A01() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(boolean z) {
        if (z) {
            return "logged_in";
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C57742wP.A03(16413), 2324148572146581083L);
        if (A0C) {
            boolean z2 = MobileConfigUnsafeContext.A0C(C57742wP.A03(16413), 18305562932559448L);
            if (AbstractC213619x.A1a(z2)) {
                return null;
            }
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307989589084395L) || MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307989589281006L)) {
            return null;
        }
        return A0C ? "switch_off" : "not_fos_country";
    }
}
