package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44992Sz {
    public final FbUserSession A00;
    public final C13Y A01;
    public final java.util.Set A02 = AbstractC58782yE.A07(59);
    public final C13Y A03;

    public C44992Sz() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        this.A00 = A0J;
        C65054Vlt.A17(A0J, 1);
        this.A01 = AbstractC21971Cx.A01(A0J, 17377);
        this.A03 = new C57742wP(17006);
    }

    public static final C33391np A00(C44992Sz c44992Sz) {
        Object DrS = c44992Sz.A03.DrS();
        if (DrS != null) {
            return (C33391np) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
