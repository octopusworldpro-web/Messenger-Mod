package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes8.dex */
public final class J7S {
    public static final C21391Aa A07 = new C21391Aa("/close_friends_feed/top_pill_nux_seen/");
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C21391Aa A03;
    public C21391Aa A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;

    public static final FbSharedPreferences A00(J7S j7s) {
        return AbstractC213719y.A0U(j7s.A01);
    }

    public final boolean A01() {
        return !AnonymousClass001.A1T(this.A05.getValue()) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A02), 72344094127242876L);
    }
}
