package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.TkI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60535TkI extends C7X8 {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C61670UIg A04;
    public ThreadKey A05;

    @Override // X.C7X8
    public void A0C() {
        int i = this.A00 + 1;
        this.A00 = i;
        UserKey A0S = KDA.A0S(this.A05.A02);
        C2W7 A00 = new C2W5().A00(this.A01, this.A02, A0S);
        C1GT.A0G(this.A03, new C63458V1h(this, i, 2), A00.A00());
    }

    @Override // X.C7X8
    public void A0D() {
        this.A00++;
        C61670UIg c61670UIg = this.A04;
        if (c61670UIg != null) {
            P2BPersistentMenuItemRepositoryImpl.A05(c61670UIg.A00, c61670UIg.A01);
        }
        this.A04 = null;
    }
}
