package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dQI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84955dQI {
    public C86559dri A00;
    public C86523dr4 A01;

    public final void A00(FbUserSession fbUserSession) {
        C86523dr4 c86523dr4 = this.A01;
        String str = c86523dr4.A07;
        if (str != null) {
            C86559dri c86559dri = this.A00;
            C86541drM c86541drM = c86523dr4.A00;
            c86559dri.A00(fbUserSession, c86541drM != null ? c86541drM.A0W : null, c86523dr4.A03, c86523dr4.A06, str);
            c86523dr4.A07 = null;
        }
    }
}
