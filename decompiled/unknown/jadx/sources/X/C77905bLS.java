package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77905bLS implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final AnonymousClass995 A02;
    public final PU8 A03;
    public final boolean A04;

    public C77905bLS(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass995 anonymousClass995, PU8 pu8, boolean z) {
        this.A02 = anonymousClass995;
        this.A00 = fbUserSession;
        this.A03 = pu8;
        this.A04 = z;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
