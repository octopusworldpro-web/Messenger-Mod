package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public abstract class LOJ {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r11.A0F <= 0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        String str;
        long j;
        ImmutableList immutableList;
        ?? A1N = AbstractC213719y.A1N(0, context, capabilities);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A0y(fbUserSession);
        if (KDD.A1W(fbUserSession) || ((user != null && (user.A09 || user.A00() != EnumC44682Qs.A04)) || (threadSummary != null && KD9.A1U(threadSummary, user) == A1N))) {
            return false;
        }
        C57762wR A00 = C57762wR.A00(50019);
        boolean z = threadSummary != null;
        if (capabilities.A00(76) || z) {
            C5N9.A1M(A00);
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (threadKey.A13()) {
                j = 36876241311498883L;
            } else if (threadKey.A12() && MobileConfigUnsafeContext.A0C(A07, 36313291360115234L)) {
                j = 36876241311695492L;
            } else {
                str = null;
                if (C144097Iq.A00(str).length != 0) {
                    if (!KDC.A1S(fbUserSession, threadSummary, AbstractC213619x.A0S(65566)) && ((threadSummary != null && (immutableList = threadSummary.A17) != null && immutableList.size() > A1N) || z)) {
                        return A1N;
                    }
                }
            }
            str = ((MobileConfigUnsafeContext) A07).DY5(j);
            if (C144097Iq.A00(str).length != 0) {
            }
        }
        return false;
    }
}
