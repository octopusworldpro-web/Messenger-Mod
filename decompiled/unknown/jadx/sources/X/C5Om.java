package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.5Om, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Om {
    public final FbUserSession A00;
    public final C13Y A01;
    public final java.util.Map A02;

    @NeverInline
    public C5Om(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new ConcurrentHashMap();
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 50306);
    }
}
