package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BCx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22534BCx {
    public final C13X A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;

    public C22534BCx(FbUserSession fbUserSession) {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = AbstractC28461dY.A00(A00, fbUserSession, 65954);
        this.A00 = AbstractC28461dY.A00(A00, fbUserSession, 65986);
        this.A02 = AbstractC28461dY.A00(A00, fbUserSession, 65933);
        this.A03 = AbstractC28461dY.A00(A00, fbUserSession, 65932);
    }
}
