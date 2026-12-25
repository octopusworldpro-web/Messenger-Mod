package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.SessionedNotificationCenter;

/* renamed from: X.2dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48052dp {
    public SessionedNotificationCenter A00;
    public final Context A01;
    public final C13Y A02;
    public final InterfaceC85134Lr A03 = new C62123Bz(this, 4);
    public final FbUserSession A04;

    public C48052dp(FbUserSession fbUserSession, Context context) {
        this.A04 = fbUserSession;
        this.A01 = context;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17729);
    }
}
