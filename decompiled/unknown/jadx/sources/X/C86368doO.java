package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.doO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86368doO {
    public final /* synthetic */ C85986dhJ A00;

    public C86368doO(C85986dhJ c85986dhJ) {
        this.A00 = c85986dhJ;
    }

    public void A00() {
        C85765dde c85765dde = this.A00.A01;
        if (c85765dde != null) {
            C83436cvJ c83436cvJ = c85765dde.A00;
            ((AbstractC82491ceZ) c83436cvJ).A06 = false;
            C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
            if (c87103e2A != null) {
                c87103e2A.A00.A00();
                C88246eQG c88246eQG = c87103e2A.A01;
                c88246eQG.A0r();
                C86554drd c86554drd = (C86554drd) c88246eQG.A0M.DrS();
                FbUserSession fbUserSession = c88246eQG.A07;
                String str = c88246eQG.A1k;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A14(str);
                if (c86554drd.A00.A01()) {
                    return;
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_DREAMCATCHER));
                if (A5e.isSampled()) {
                    AbstractC166108Oq.A1H(A5e, str);
                    A5e.Eg3();
                }
            }
        }
    }
}
