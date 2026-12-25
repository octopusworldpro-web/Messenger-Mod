package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.66b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1227166b extends AbstractC72030Ysx {
    public final FbUserSession A00;
    public final C1227766h A01;
    public final String A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1227166b(FbUserSession fbUserSession, String str) {
        super(new C1227266c(false), A00(fbUserSession, str), new C1227666g(fbUserSession, new C71869Yq9(new C1227466e(), new C1227266c(false), 0)), fbUserSession, r8);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A01 = new C1227766h(str2, fbUserSession);
    }

    public static final C1227566f A00(FbUserSession fbUserSession, String str) {
        return new C1227566f(new C1227266c(false), new C1227466e(), new C1227366d(C1Oh.A00(fbUserSession)), fbUserSession, str);
    }
}
