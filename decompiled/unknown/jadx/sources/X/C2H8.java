package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2H8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2H8 {
    public static C21401Ab A00(C21401Ab c21401Ab) {
        return A01(c21401Ab);
    }

    public static final C21401Ab A01(C21401Ab c21401Ab) {
        String str = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00;
        return ("0".equals(str) || c21401Ab.A00 || "".equals(str) || str.equals("0")) ? c21401Ab : C21401Ab.A04(c21401Ab, str);
    }

    @NeverInline
    public static void A02(InterfaceC64555Vdf interfaceC64555Vdf, C21401Ab c21401Ab, boolean z) {
        interfaceC64555Vdf.putBoolean(A01(c21401Ab), z).commitImmediately();
    }
}
