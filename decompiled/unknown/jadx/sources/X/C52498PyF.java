package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.PyF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52498PyF {
    public final C13Y A00 = C5NA.A0S();
    public final C13Y A01 = C57742wP.A02(164144);

    public static final QV0 A00(C52498PyF c52498PyF) {
        return (QV0) AbstractC213519w.A0l(c52498PyF.A01);
    }

    public static final QuickPerformanceLogger A01(C52498PyF c52498PyF) {
        return AbstractC166118Or.A0R(c52498PyF.A00);
    }

    public static final void A02(C52498PyF c52498PyF, String str, short s, boolean z) {
        if (z) {
            MarkerEditor withMarker = AbstractC166118Or.A0R(c52498PyF.A00).withMarker(231281612);
            withMarker.annotate("INVALID_RESULT", z);
            withMarker.markerEditingCompleted();
        }
        AbstractC166118Or.A0R(c52498PyF.A00).markerEnd(231281612, s);
        if (s == 4) {
            A00(c52498PyF).A0e(str);
            return;
        }
        if (s == 3 || s == 87) {
            A00(c52498PyF).A0f(str);
        } else if (s == 2) {
            QV0 A00 = A00(c52498PyF);
            if (z) {
                A00.A0s("INVALID_RESULT", z);
            }
            A00.A0h("community_list");
        }
    }

    public final void A03(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC166118Or.A0R(this.A00).markerStart(231281612);
        QV0 A00 = A00(this);
        A00.A0C(231281676);
        A00.A0E(AbstractC61733Ak.A09(A00).currentMonotonicTimestamp());
        A00.A0n("community_list", 16, AbstractC213819z.A07(A00.A00));
        AbstractC61733Ak.A0A(fbUserSession, A00, "community_list", "get_community_folders_list");
    }
}
