package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46752b5 {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public volatile C8EU A03;

    public C46752b5(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = application;
        this.A00 = new C59342zF(application, 163843);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
    }
}
