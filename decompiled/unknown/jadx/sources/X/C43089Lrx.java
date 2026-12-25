package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.Lrx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43089Lrx {
    public static final boolean A00(long j, int i) {
        return Capabilities.A01.A05(new long[]{j}).A00(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(FbUserSession fbUserSession, C42408Lad c42408Lad, int i) {
        int ordinal;
        CommunityExtraData A0Z;
        long j;
        ThreadKey threadKey;
        EnumC21941Cr enumC21941Cr = c42408Lad.A03;
        if (enumC21941Cr == null) {
            ordinal = -1;
        } else {
            LMW lmw = LMW.$redex_init_class;
            ordinal = enumC21941Cr.ordinal();
        }
        if (ordinal != 16) {
            if (ordinal == 17) {
                ThreadSummary threadSummary = c42408Lad.A02;
                if (threadSummary != null && (threadKey = threadSummary.A0d) != null) {
                    j = threadKey.A0w();
                    if (j != 0) {
                        return KDB.A0i(fbUserSession).A00(i, j);
                    }
                }
            }
            return false;
        }
        ParcelableSecondaryData parcelableSecondaryData = c42408Lad.A04;
        if (parcelableSecondaryData != null && (A0Z = KDC.A0Z(parcelableSecondaryData)) != null) {
            j = A0Z.A00;
            if (j != 0) {
            }
        }
        return false;
    }

    public static final boolean A02(FbUserSession fbUserSession, User user) {
        return ((FbUserSessionImpl) fbUserSession).A00.equals(user.A18);
    }
}
