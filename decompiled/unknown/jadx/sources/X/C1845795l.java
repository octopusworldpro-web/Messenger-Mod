package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.95l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1845795l implements BTC {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1845995n A02;
    public final PU8 A03;
    public final C1845995n A04;

    public C1845795l(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(pu8, 2);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A03 = pu8;
        C1845895m c1845895m = new C1845895m();
        C59152yt c59152yt = C59152yt.A09;
        C65054Vlt.A0s(c59152yt);
        this.A02 = new C1845995n(fbUserSession, threadKey, c59152yt, c1845895m);
        C1845895m c1845895m2 = new C1845895m();
        C59152yt c59152yt2 = C59152yt.A0A;
        C65054Vlt.A0s(c59152yt2);
        this.A04 = new C1845995n(fbUserSession, threadKey, c59152yt2, c1845895m2);
    }

    public C92G A00(Context context, int i) {
        C9MH A00 = C9MH.A00();
        A00.A0E = AbstractC213719y.A0i();
        A00.A0I = context.getString(2132024525);
        A00.A02 = i > 0 ? 1 : 4;
        A00.A0J = "client_defined:micdrop_continue";
        return new C92G(new C9N8(A00), 19);
    }

    @Override // X.BTC
    public boolean EVW(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C1845995n c1845995n = this.A04;
        return C1845995n.A00(c1845995n.A01) && (interfaceC57532Sa7 instanceof C115195ne) && C1845995n.A01(c1845995n, interfaceC57532Sa7);
    }

    @Override // X.BTC
    public void EzX(ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, C22417B6y c22417B6y) {
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(interfaceC92356fag);
        boolean z = c22417B6y.A01;
        if (!z || EVW(c22417B6y.A00)) {
            C76212ajF.A00(threadKey, null, interfaceC92356fag, (C76212ajF) AbstractC21971Cx.A05(this.A00, 213094), EnumC116175pf.A03, c22417B6y.A00, z);
        }
    }
}
