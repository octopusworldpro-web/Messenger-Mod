package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77906bLT implements InterfaceC80562c66 {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C186309Ci A03;
    public final InterfaceC44583MeI A04;

    public C77906bLT(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C186309Ci c186309Ci, InterfaceC44583MeI interfaceC44583MeI) {
        this.A03 = c186309Ci;
        this.A04 = interfaceC44583MeI;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
