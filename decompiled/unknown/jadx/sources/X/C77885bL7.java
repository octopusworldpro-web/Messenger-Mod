package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.bL7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77885bL7 implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final HeterogeneousMap A01;
    public final String A02;

    public C77885bL7(FbUserSession fbUserSession, HeterogeneousMap heterogeneousMap, String str) {
        this.A00 = fbUserSession;
        this.A01 = heterogeneousMap;
        this.A02 = str;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
