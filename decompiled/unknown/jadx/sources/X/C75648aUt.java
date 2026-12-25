package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.aUt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75648aUt {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A02;

    @NeverInline
    public C75648aUt(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC06760Xh.A00();
        this.A02 = C0T0.A01(new C57968ShQ(this, 98));
    }
}
