package X;

import android.app.Application;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1lT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32201lT {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Application A02;

    public C32201lT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16985);
    }

    public final boolean A00() {
        Integer A00 = C32211lU.A00((C32211lU) this.A01.DrS(), true);
        Resources resources = this.A02.getResources();
        if (resources != null) {
            return A00 == C0PC.A01 || (A00 == C0PC.A0C && ((resources.getConfiguration().uiMode & 48) == 32));
        }
        C65054Vlt.A19(resources, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
