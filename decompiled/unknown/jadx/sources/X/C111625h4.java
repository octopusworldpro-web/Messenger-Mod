package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111625h4 {
    public static final C111625h4 A00 = new C111625h4();

    public boolean A00(FbUserSession fbUserSession) {
        InterfaceC71780YoH A07;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C57822wX.A01(114747);
        C65054Vlt.A17(enumC15320s4, 0);
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == 1) {
            A07 = C59412zN.A07();
            j = 36322267839350971L;
        } else {
            if (ordinal != 0) {
                return false;
            }
            A07 = C59412zN.A07();
            j = 36322267839482044L;
        }
        return ((MobileConfigUnsafeContext) A07).BJN(j);
    }
}
