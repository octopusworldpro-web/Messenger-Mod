package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class LZO {
    public Context A00;
    public C13Y A01;
    public C13Y A02;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, LZO lzo) {
        EnumC21941Cr enumC21941Cr;
        C37451wN c37451wN = (C37451wN) AbstractC213519w.A0l(lzo.A02);
        ThreadKey threadKey = threadSummary.A0f;
        boolean z = true;
        if (threadKey != null) {
            if (!threadKey.A1A() && !threadKey.A1D() && ((enumC21941Cr = threadSummary.A11) == null || enumC21941Cr != EnumC21941Cr.A0G)) {
                if (threadKey.A1l()) {
                    c37451wN.A01.DrS();
                } else {
                    z = c37451wN.A0E(fbUserSession, threadKey);
                }
            }
            if (!threadSummary.A05().A03() || !threadSummary.A04().A03()) {
                z = false;
            }
        }
        return !z;
    }
}
