package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.S0e, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56679S0e implements InterfaceC80562c66 {
    public final int A00;
    public final Fragment A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C1842193x A04;
    public final BRS A05;

    @NeverInline
    public C56679S0e(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, C1842193x c1842193x, BRS brs, int i) {
        this.A02 = fbUserSession;
        this.A01 = fragment;
        this.A04 = c1842193x;
        this.A05 = brs;
        this.A03 = threadKey;
        this.A00 = i;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
