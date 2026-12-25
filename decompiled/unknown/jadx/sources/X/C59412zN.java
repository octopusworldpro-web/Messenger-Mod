package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.2zN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59412zN {
    public static final C59412zN A00 = new C59412zN();

    @Deprecated(message = "This method is deprecated. Use the FbUserSession based one.", replaceWith = @ReplaceWith(expression = "actingAccount(fbUserSession)", imports = {}))
    public static final C57742wP A00() {
        return new C57742wP(18156);
    }

    @Deprecated(message = "This method is deprecated. Use the FbUserSession based one.", replaceWith = @ReplaceWith(expression = "user(fbUserSession)", imports = {}))
    public static final C57742wP A01() {
        return new C57742wP(18151);
    }

    public static final MobileConfigUnsafeContext A02() {
        return (MobileConfigUnsafeContext) C57822wX.A01(229397);
    }

    public static final InterfaceC71778YoF A03() {
        return (InterfaceC71778YoF) C57822wX.A01(18156);
    }

    @Deprecated(message = "This method is deprecated. Use the FbUserSession based one.", replaceWith = @ReplaceWith(expression = "actingAccount(fbUserSession)", imports = {}))
    public static final InterfaceC71778YoF A04() {
        return (InterfaceC71778YoF) C57822wX.A01(18156);
    }

    public static final InterfaceC71779YoG A05() {
        return (InterfaceC71779YoG) C57822wX.A01(16413);
    }

    public static final InterfaceC71780YoH A06() {
        return (InterfaceC71780YoH) C57822wX.A01(18151);
    }

    @Deprecated(message = "This method is deprecated. Use the FbUserSession based one.", replaceWith = @ReplaceWith(expression = "user(fbUserSession)", imports = {}))
    public static final InterfaceC71780YoH A07() {
        return (InterfaceC71780YoH) C57822wX.A01(18151);
    }
}
