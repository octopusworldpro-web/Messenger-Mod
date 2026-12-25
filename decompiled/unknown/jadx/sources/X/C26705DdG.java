package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.DdG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26705DdG implements C1KN {
    public C3F6 A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final FbUserSession A03;

    public C26705DdG(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 262303);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PhotoBucketMomentsPrefetchEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC23097Baf.A1b(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C3F6 c3f6 = this.A00;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A00 = C1FN.A05(C23973Bs3.A04(this, null, 82), C1EJ.A0A());
    }
}
