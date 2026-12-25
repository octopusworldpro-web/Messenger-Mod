package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.2TC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TC {
    public final C13Y A01 = new C57742wP(18146);
    public final C13Y A00 = new C57742wP(17233);

    public static final QuickPerformanceLogger A00(C2TC c2tc) {
        Object DrS = c2tc.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (QuickPerformanceLogger) DrS;
    }

    public final void A01(FbUserSession fbUserSession, C24n c24n) {
        C65054Vlt.A14(c24n);
        A00(this).markerStart(283652050);
        MarkerEditor withMarker = A00(this).withMarker(283652050);
        withMarker.annotate("INBOX_FOLDER_ENABLED", ((C25V) this.A00.DrS()).A01(fbUserSession));
        withMarker.annotate("INBOX_FILTER_TYPE", c24n.name());
        withMarker.annotate("SUGGESTED_CHANNELS_ENABLED", false);
        withMarker.markerEditingCompleted();
    }
}
