package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.AZo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21121AZo implements InterfaceC80704c8X {
    public final /* synthetic */ C21117AZk A00;

    public C21121AZo(C21117AZk c21117AZk) {
        this.A00 = c21117AZk;
    }

    @Override // X.InterfaceC80704c8X
    public void EuK() {
        C21117AZk.A04(this.A00);
    }

    @Override // X.InterfaceC80704c8X
    public void FjT(Context context, String str, String str2, String str3, int i) {
        C21117AZk c21117AZk = this.A00;
        if (c21117AZk.A0D == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        c21117AZk.A0j.DrS();
        FbUserSession fbUserSession = c21117AZk.A08;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C52439PxH.A00(fbUserSession, AbstractC213719y.A0A(c21117AZk.A0m));
    }

    @Override // X.InterfaceC80704c8X
    public void FoG(Integer num) {
        C21117AZk.A06(this.A00, "survey_timeout", 300000L);
    }
}
