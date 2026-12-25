package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.RRi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55239RRi {
    public final C13Y A00 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(C55239RRi c55239RRi) {
        return AbstractC213519w.A0Z(c55239RRi.A00);
    }

    public final void A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213519w.A0Z(this.A00).markerStart(2293785);
        AbstractC213519w.A0Z(this.A00).markerAnnotate(2293785, AnonymousClass000.A00(1059), "prod");
        AbstractC213519w.A0Z(this.A00).markerAnnotate(2293785, "login_type", str);
        A03(str);
    }

    public final void A02(String str) {
        if (AbstractC213519w.A0Z(this.A00).isMarkerOn(2293785)) {
            AbstractC213519w.A0Z(this.A00).markerPoint(2293785, str);
        }
    }

    public final void A03(String str) {
        if (AbstractC213519w.A0Z(this.A00).isMarkerOn(2302139)) {
            AbstractC213519w.A0Z(this.A00).markerPoint(2302139, AbstractC65047Vll.A00(563));
            AbstractC213519w.A0Z(this.A00).markerAnnotate(2302139, AbstractC65047Vll.A00(695), str);
        }
    }

    public final void A04(short s) {
        if (AbstractC213519w.A0Z(this.A00).isMarkerOn(2293785)) {
            AbstractC213519w.A0Z(this.A00).markerEnd(2293785, s);
        }
        if (AbstractC213519w.A0Z(this.A00).isMarkerOn(2302139)) {
            AbstractC213519w.A0Z(this.A00).markerEnd(2302139, s);
        }
    }
}
