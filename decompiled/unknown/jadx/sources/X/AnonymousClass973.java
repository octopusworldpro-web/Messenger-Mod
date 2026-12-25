package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.973, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass973 implements InterfaceC27412DsD {
    @Override // X.InterfaceC27412DsD
    public Intent Aj7(Context context, FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        AbstractC213719y.A1G(context, threadKey, fbUserSession);
        return MsysThreadViewActivity.A0N(context, fbUserSession, threadKey, heterogeneousMap);
    }
}
