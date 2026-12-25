package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes5.dex */
public final class BFR {
    public final FbUserSession A00;
    public final C13Y A01;
    public static final java.util.Set A03 = AbstractC57732wO.A0R("close", "swipe");
    public static final C21401Ab A02 = C1AZ.A0A.A0H("messenger/quicksend/dismiss_alert_streak");

    public BFR(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A00();
    }

    public final void A00() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A01);
        C21401Ab c21401Ab = A02;
        if (A0U.CF4(AbstractC166118Or.A0Q(c21401Ab, this.A00), 0) > 0) {
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
            A0F.G4s(AbstractC166118Or.A0Q(c21401Ab, this.A00));
            A0F.commit();
        }
    }
}
