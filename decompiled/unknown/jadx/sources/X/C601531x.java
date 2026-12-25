package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.31x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C601531x {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public C601531x(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = new C57762wR(18187);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 18188);
    }

    public final Integer A00() {
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36312745896843009L)) {
                return C0PC.A01;
            }
            DrS = this.A01.DrS();
            if (DrS != null) {
                return C601731z.A00() ? C0PC.A0C : C0PC.A00;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
