package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.94z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1844594z {
    public static final C1844594z A00 = new C1844594z();

    public static final boolean A00(ThreadKey threadKey) {
        long j;
        if (threadKey != null && !threadKey.A1F()) {
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            if (enumC44612Qh == EnumC44612Qh.A0E) {
                j = threadKey.A04;
            } else if (enumC44612Qh == EnumC44612Qh.A0P && !threadKey.A1r()) {
                j = threadKey.A02;
            }
            if (j > 0) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A01(ThreadKey threadKey) {
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        return mobileConfigUnsafeContext.BJY(c59152yt, 72343595910183286L) && !(threadKey != null && threadKey.A1F() && mobileConfigUnsafeContext.BJY(c59152yt, 2378186605124139384L));
    }

    public final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        return A03(fbUserSession, threadKey) || !AbstractC166128Os.A1K();
    }

    public final boolean A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey == null || !threadKey.A1F()) {
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343595910183286L)) {
                if (threadKey == null) {
                    return false;
                }
            }
        }
        return threadKey.A1F() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343595910183286L) && !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378186605124139384L);
    }

    public final boolean A04(FbUserSession fbUserSession, ThreadKey threadKey) {
        if ((threadKey != null && threadKey.A1F()) || A00(threadKey)) {
            return A03(fbUserSession, threadKey);
        }
        if (A01(threadKey)) {
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343595911821695L)) {
                return true;
            }
        }
        return false;
    }
}
