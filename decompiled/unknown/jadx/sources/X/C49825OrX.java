package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.OrX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49825OrX implements PTG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C45623MwJ A03;
    public final /* synthetic */ MigColorScheme A04;
    public final /* synthetic */ C9NY A05;
    public final /* synthetic */ InterfaceC27704DxS A06;

    public C49825OrX(FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C45623MwJ c45623MwJ, MigColorScheme migColorScheme, C9NY c9ny, InterfaceC27704DxS interfaceC27704DxS) {
        this.A06 = interfaceC27704DxS;
        this.A03 = c45623MwJ;
        this.A02 = threadKey;
        this.A01 = c25611Wa;
        this.A00 = fbUserSession;
        this.A04 = migColorScheme;
        this.A05 = c9ny;
    }

    @Override // X.PTG
    public void FiK(OJS ojs) {
        InterfaceC27704DxS interfaceC27704DxS = this.A06;
        C45623MwJ c45623MwJ = this.A03;
        ThreadKey threadKey = this.A02;
        C25611Wa c25611Wa = this.A01;
        C1FN.A07(new C50629PGp(this.A04, this.A05, this.A00, c45623MwJ, threadKey, c25611Wa, ojs, null, 10), interfaceC27704DxS);
    }
}
