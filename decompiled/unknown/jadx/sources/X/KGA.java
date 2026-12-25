package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KGA {
    public static final C21401Ab A01;
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public final C13Y A00 = C57742wP.A00();

    static {
        C21401Ab A032 = C21401Ab.A03(C1AZ.A0B, "co_presence");
        A05 = A032;
        A01 = A032.A0H("co_presence_status_allowed_by_user");
        A03 = A032.A0H("nux_acknowledged_by_user_int");
        A04 = A032.A0H("times_tooltip_seen_by_user_int");
        A02 = A032.A0H("times_header_qp_seen_by_user");
    }

    @NeverInline
    public KGA() {
    }

    public final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C21401Ab c21401Ab = A01;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return true;
        }
        return AbstractC213719y.A0U(this.A00).BJQ(C21401Ab.A02(c21401Ab, fbUserSessionImpl.A00), true);
    }
}
