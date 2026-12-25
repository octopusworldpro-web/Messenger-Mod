package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final /* synthetic */ class PJ0 extends C92372fb2 implements Function1 {
    public static final PJ0 A00 = new PJ0();

    public PJ0() {
        super(1, AbstractC47874NuI.class, "isMuseBlocked", "isMuseBlocked(Lcom/facebook/auth/usersession/FbUserSession;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        C65054Vlt.A13(fbUserSession);
        return Boolean.valueOf(((C26651aR) C57822wX.A01(16796)).A07(fbUserSession, "block_muse"));
    }
}
