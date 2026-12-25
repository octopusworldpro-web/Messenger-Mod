package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.2f8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48712f8 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC84244Ha A03;
    public final HashMap A04;
    public final C13Y A05;

    public C48712f8(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 115306);
        this.A05 = new C57742wP(50325);
        this.A02 = new C57742wP(98495);
        this.A04 = new HashMap();
        this.A03 = new C3BF(this, 5);
    }

    @NeverInline
    public static final C131796kA A00(C48712f8 c48712f8) {
        return (C131796kA) AbstractC213519w.A0l(c48712f8.A05);
    }
}
