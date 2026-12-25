package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.26F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26F {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(17531);
    public final C13Y A02 = new C57742wP(18256);
    public final C26G A03;
    public final C13X A04;
    public final C13X A05;

    public C26F(FbUserSession fbUserSession, Context context) {
        this.A00 = fbUserSession;
        this.A03 = new C26G(fbUserSession, context);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16924);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17335);
    }
}
