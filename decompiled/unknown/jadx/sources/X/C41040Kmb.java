package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.Kmb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41040Kmb extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C42644LhK A01;
    public final MigColorScheme A02;

    public C41040Kmb(FbUserSession fbUserSession, C42644LhK c42644LhK, MigColorScheme migColorScheme) {
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A01 = c42644LhK;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C42644LhK c42644LhK = this.A01;
        StatusElementModel statusElementModel = c42644LhK.A01;
        if (statusElementModel == null) {
            return null;
        }
        return new C41252Kq2(this.A00, C23I.A0A, null, this.A02, L5U.A04, statusElementModel, null, null, null, 1.0f, 1, false, true, !c42644LhK.A02, false, false, false, true, c42644LhK.A03, c42644LhK.A04, true);
    }
}
