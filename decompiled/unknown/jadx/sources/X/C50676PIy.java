package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PIy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final /* synthetic */ class C50676PIy extends C92372fb2 implements Function1 {
    public static final C50676PIy A00 = new C50676PIy();

    public C50676PIy() {
        super(1, AbstractC47874NuI.class, "isMuseBlocked", "isMuseBlocked(Lcom/facebook/auth/usersession/FbUserSession;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        C65054Vlt.A13(fbUserSession);
        return Boolean.valueOf(((C26651aR) C57822wX.A01(16796)).A07(fbUserSession, "block_muse"));
    }
}
