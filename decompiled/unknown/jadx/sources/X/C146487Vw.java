package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.7Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146487Vw implements SY2 {
    public int A00;
    public int A01;

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        return ImmutableMap.of((Object) "MeTabBadgeCountInfo", (Object) AbstractC27707DxV.A1X(C0PJ.A0v("\n        |  switchAccount:\t", "\n        |  smsTakeover:\t", "\n        |  unreadRequests:\t", this.A00, 0, this.A01)));
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.SY2
    public String getName() {
        return "MeTabBadgeCount";
    }
}
