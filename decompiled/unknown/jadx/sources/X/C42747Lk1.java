package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lk1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42747Lk1 {
    public static C42425LbQ A00(FbUserSession fbUserSession, C86163dkM c86163dkM, ImmutableList immutableList, String str, boolean z) {
        C42425LbQ c42425LbQ = new C42425LbQ();
        c42425LbQ.A00 = fbUserSession;
        c42425LbQ.A01 = c86163dkM;
        c42425LbQ.A04 = immutableList;
        c42425LbQ.A06 = z;
        c42425LbQ.A05 = str;
        c42425LbQ.A02 = new C61797UNx();
        c42425LbQ.A03 = (AbstractC65060Vlz) C57822wX.A01(16522);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42425LbQ;
    }
}
