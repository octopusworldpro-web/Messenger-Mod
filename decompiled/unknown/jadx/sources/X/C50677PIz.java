package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PIz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final /* synthetic */ class C50677PIz extends C92372fb2 implements Function1 {
    public static final C50677PIz A00 = new C50677PIz();

    public C50677PIz() {
        super(1, AbstractC47874NuI.class, "isMuseBlocked", "isMuseBlocked(Lcom/facebook/auth/usersession/FbUserSession;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        C65054Vlt.A13(fbUserSession);
        return Boolean.valueOf(((C26651aR) C57822wX.A01(16796)).A07(fbUserSession, "block_muse"));
    }
}
