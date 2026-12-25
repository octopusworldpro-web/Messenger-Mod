package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Au5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21990Au5 {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        if (threadKey != null) {
            return A01(fbUserSession, threadKey) ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343260902864670L) : ((!threadKey.A1i() && !threadKey.A1T() && !threadKey.A1A() && !threadKey.A1K()) || threadKey.A1f() || threadKey.A15() || threadKey.A1O() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344781321488142L)) ? false : true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r4 == X.EnumC44612Qh.A09) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey != null) {
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            boolean z = enumC44612Qh == EnumC44612Qh.A0A;
            if (!z && enumC44612Qh != EnumC44612Qh.A0Y && enumC44612Qh != EnumC44612Qh.A08) {
                if (AbstractC166118Or.A0k(18042) != null) {
                    throw null;
                }
                if (threadKey.A1F() || AbstractC166118Or.A0k(18570) == null || !AbstractC53152nE.A04(C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey))) {
                }
            }
            return true;
        }
        return false;
    }
}
