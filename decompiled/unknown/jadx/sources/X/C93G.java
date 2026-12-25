package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.93G, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93G {
    public static final C93H A02 = C93H.IN_THREAD_HEADER;
    public static final C93J A03 = C93J.APPOINTMENT_REQUEST;
    public final C13Y A01 = new C57742wP(17211);
    public final C13Y A00 = new C57762wR(82848);

    public final C190729aX A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, HeterogeneousMap heterogeneousMap) {
        if (heterogeneousMap.A05(C182658yR.A01) == null) {
            return null;
        }
        int i = AbstractC190709aV.A00;
        C190719aW A00 = C190719aW.A00(context, migColorScheme, 2132040354);
        C190719aW.A01(EnumC34401pt.A1U, (AnonymousClass235) AbstractC213519w.A0l(this.A01), A00);
        A00.A06 = new C26573Db2(2, context, fbUserSession, this, threadKey);
        A00.A03 = AbstractC166108Oq.A0L(new C23940BrQ(0, fbUserSession, threadKey, this));
        A00.A0A = C5N8.A00(1842);
        return new C190729aX(A00);
    }
}
