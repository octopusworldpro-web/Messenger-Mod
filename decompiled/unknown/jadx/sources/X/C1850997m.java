package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.send.event.OptimisticMessageCreatedEvent;
import java.util.List;

/* renamed from: X.97m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850997m implements PUU {
    public final FbUserSession A00;
    public final PUU A01;
    public final BU4 A02;

    public C1850997m(FbUserSession fbUserSession, PUU puu, BU4 bu4) {
        C65054Vlt.A17(bu4, 1);
        this.A00 = fbUserSession;
        this.A02 = bu4;
        this.A01 = puu;
    }

    @Override // X.PUU
    public /* synthetic */ InterfaceC80556c60 DMP() {
        return null;
    }

    @Override // X.PUU
    public /* synthetic */ void EoK(String str, boolean z) {
    }

    @Override // X.PUU
    public void FtG(String str, List list) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(list, 1);
        PUU puu = this.A01;
        BU4 bu4 = this.A02;
        if (puu != null) {
            puu.FtG(str, list);
        }
        bu4.AtM(new OptimisticMessageCreatedEvent(str, list));
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        ((C20786AJx) AbstractC21971Cx.A06(fbUserSession, 65840)).FtG(str, list);
    }
}
