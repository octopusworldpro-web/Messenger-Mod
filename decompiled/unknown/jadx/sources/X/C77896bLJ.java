package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.bLJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77896bLJ implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final HeterogeneousMap A02;
    public final String A03;

    public C77896bLJ(FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap, String str) {
        this.A00 = fbUserSession;
        this.A02 = heterogeneousMap;
        this.A01 = threadKey;
        this.A03 = str;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
