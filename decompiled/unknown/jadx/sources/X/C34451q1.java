package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.msys.DgwNetworkSessionPluginImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34451q1 {
    public final DgwNetworkSessionPluginImpl A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C34451q1() {
        C57742wP c57742wP = new C57742wP(16653);
        this.A01 = c57742wP;
        this.A03 = new C57742wP(16575);
        this.A02 = new C57742wP(16870);
        this.A05 = new C57742wP(17740);
        this.A04 = new C57742wP(17054);
        C34471q4 c34471q4 = DgwNetworkSessionPluginImpl.Companion;
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        DGWClient A00 = ((C1N7) DrS).A00();
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        this.A00 = new DgwNetworkSessionPluginImpl(A00, ((C23191Ij) DrS2).A00(), null, 0);
    }

    public static final String A00(FbUserSession fbUserSession, C34451q1 c34451q1) {
        C13Y c13y = c34451q1.A04;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            if (!((C34551qH) DrS).A00()) {
                return ((C52332ln) AbstractC213519w.A0l(c34451q1.A05)).A02(fbUserSession);
            }
            DrS = c13y.DrS();
            if (DrS != null) {
                Object DrS2 = ((C34551qH) DrS).A03.DrS();
                C65054Vlt.A0r(DrS2);
                String DY9 = ((FbSharedPreferences) DrS2).DY9(C34551qH.A04);
                return DY9 == null ? "" : DY9;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
