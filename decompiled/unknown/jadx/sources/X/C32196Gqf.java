package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.push.constants.PushProperty;

/* renamed from: X.Gqf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32196Gqf {
    public final C13Y A02 = C57742wP.A02(49316);
    public final C97694sw A03 = (C97694sw) C57822wX.A01(33085);
    public final C13Y A00 = C57742wP.A02(49465);
    public final C13Y A01 = C57742wP.A02(16952);

    public final void A00(FbUserSession fbUserSession, C6OP c6op, PushProperty pushProperty, String str) {
        this.A03.A0M(fbUserSession, pushProperty, "d1_invalid_playload", str);
        ((C7KS) this.A00.DrS()).A09(fbUserSession, pushProperty, "NotificationPushDataLoggingUtil", "d1_invalid_playload");
        c6op.A02("d1_invalid_playload", str);
    }
}
