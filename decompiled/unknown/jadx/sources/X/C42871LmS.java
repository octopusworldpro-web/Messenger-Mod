package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LmS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42871LmS {
    public static final ImmutableList A00(ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            String str = KDC.A0q(A0I).id;
            if (str != null) {
                builder.add((Object) str);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (X.C2XQ.A0J(r12) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C5NA.A19(1, context, threadKey, capabilities);
        if (!C137236uR.A00(user)) {
            boolean z2 = threadSummary != null;
            int i = z ? 24 : 25;
            if ((threadKey.A07.ordinal() != 7 || C143077Ce.A00()) && capabilities.A00(i)) {
                if (!KDC.A1S(fbUserSession, threadSummary, AbstractC213619x.A0S(65566)) && !z2) {
                    if (z) {
                        if (((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 37)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
