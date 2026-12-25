package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityNewBadgeStatus;

/* renamed from: X.8Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166708Rf {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final boolean A00(C166708Rf c166708Rf, CommunityNewBadgeStatus communityNewBadgeStatus, String str, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        CommunityNewBadgeStatus communityNewBadgeStatus2 = CommunityNewBadgeStatus.A04;
        C2UP c2up = (C2UP) AbstractC213519w.A0l(c166708Rf.A01);
        if (communityNewBadgeStatus == communityNewBadgeStatus2) {
            return c2up.A00(59, Long.parseLong(str));
        }
        if (!c2up.A00(44, Long.parseLong(str)) || ((C97246hCT) AbstractC213519w.A0l(c166708Rf.A02)).A01(str, str2)) {
            return false;
        }
        return A1N;
    }
}
