package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.5eX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110305eX extends C80t {
    public Context A00;
    public FbUserSession A01;
    public C13X A02;
    public C13X A03;

    @Override // X.C80t
    public void A01(FbUserSession fbUserSession) {
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        super.A01(fbUserSession);
    }
}
