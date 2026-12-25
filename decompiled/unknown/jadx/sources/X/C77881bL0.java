package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bL0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77881bL0 implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final HeterogeneousMap A02;

    @NeverInline
    public C77881bL0(FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A00 = fbUserSession;
        this.A02 = heterogeneousMap;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
