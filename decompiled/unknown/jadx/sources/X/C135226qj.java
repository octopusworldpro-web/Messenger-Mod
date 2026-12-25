package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135226qj {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public C135226qj(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new C57742wP(114704);
        this.A00 = new C57742wP(114753);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16583);
    }

    @NeverInline
    public static final C21391Aa A00(C135226qj c135226qj, String str) {
        Object DrS = c135226qj.A02.DrS();
        if (DrS != null) {
            return (C21391Aa) ((C1JF) DrS).A00("audio_listen_state/").A0B(str);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
