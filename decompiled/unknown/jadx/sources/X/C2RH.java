package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;

/* renamed from: X.2RH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2RH {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final java.util.Map A03;

    public C2RH(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(114753);
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new LinkedHashMap();
    }
}
