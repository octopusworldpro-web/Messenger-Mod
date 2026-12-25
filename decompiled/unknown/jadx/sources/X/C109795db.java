package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109795db extends C7X8 {
    public C3F6 A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final InterfaceC27704DxS A04 = C1EV.A01(C1EJ.A04(C1EI.A02));

    public C109795db(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A01 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17280);
    }
}
