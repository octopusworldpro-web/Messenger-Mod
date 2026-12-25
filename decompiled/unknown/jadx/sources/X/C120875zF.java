package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5zF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120875zF implements InterfaceC163468Df {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "EmptyMetaAiThreadDataCacheWarmer";
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int i;
        int A03 = C07F.A03(161052293);
        C395921c c395921c = (C395921c) AbstractC213519w.A0l(this.A01);
        FbUserSession fbUserSession = this.A00;
        if (c395921c.A0o(fbUserSession)) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72342221520644586L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72342221522020855L)) {
                AbstractC28461dY.A04(fbUserSession, 82920);
                i = -1408911701;
                C07F.A09(i, A03);
            }
        }
        i = -979295800;
        C07F.A09(i, A03);
    }
}
