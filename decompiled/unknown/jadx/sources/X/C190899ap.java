package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190899ap {
    public final C13X A00 = new C57742wP(18151);

    public static final InterfaceC71780YoH A00(C190899ap c190899ap) {
        return (InterfaceC71780YoH) c190899ap.A00.DrS();
    }

    public static final boolean A01(C190899ap c190899ap, boolean z) {
        InterfaceC71780YoH A00 = A00(c190899ap);
        if (z) {
            return MobileConfigUnsafeContext.A0C(A00, 36315765258921903L);
        }
        return ((MobileConfigUnsafeContext) A00).BJY(C59152yt.A0A, 36315765258921903L);
    }

    public final boolean A02() {
        if (A01(this, false)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, A00(this), 36315765259052976L)) {
                return true;
            }
        }
        return false;
    }
}
