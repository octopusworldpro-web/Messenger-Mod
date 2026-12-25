package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.2va, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57322va implements CallerContextable {
    public static final String __redex_internal_original_name = "MessengerProfileImageFetcher";
    public C35E A00;
    public final C13Y A07 = new C57742wP(17898);
    public final C13Y A05 = new C57742wP(18198);
    public final C13Y A06 = new C57742wP(18199);
    public final C13Y A04 = new C57742wP(18218);
    public final C13Y A01 = new C57742wP(18677);
    public final C13Y A02 = new C57742wP(16636);
    public final C13Y A03 = new C57742wP(16630);

    public synchronized InterfaceC57551SaR A00(FbUserSession fbUserSession, CallerContext callerContext, C602933c c602933c, UserKey userKey) {
        AbstractC600831q Aw3;
        C65054Vlt.A17(fbUserSession, 3);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((C1MI) DrS).A06(5505027)) {
            Object DrS2 = this.A07.DrS();
            C65054Vlt.A0r(DrS2);
            ListenableFuture submit = ((KD7) DrS2).submit(new C3BJ(fbUserSession, callerContext, c602933c, this, userKey, 2));
            if (submit == null) {
                C65054Vlt.A19(submit, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            Aw3 = C57332vb.A00(submit);
        } else {
            Object DrS3 = this.A05.DrS();
            if (DrS3 == null) {
                C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            Aw3 = ((InterfaceC57531Sa6) DrS3).Aw3(c602933c, callerContext);
        }
        return Aw3;
    }
}
