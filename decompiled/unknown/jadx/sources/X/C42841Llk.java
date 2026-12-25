package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.PointEditor;

/* renamed from: X.Llk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42841Llk {
    public final C13Y A00 = C57762wR.A00(131645);
    public final C13Y A02 = C57742wP.A02(17809);
    public final C13Y A01 = C57762wR.A00(82199);

    public static final void A00(FbUserSession fbUserSession, Long l, String str, int i) {
        PointEditor addPointData;
        C65054Vlt.A13(fbUserSession);
        LYG lyg = (LYG) AbstractC21971Cx.A06(fbUserSession, 131646);
        if (l == null) {
            addPointData = KD9.A0T(lyg.A01).markPointWithEditor(lyg.A00, "toggle_off_confirm").addPointData("pause_options", str).addPointData("pause_option_chosen", i);
        } else {
            addPointData = KD9.A0T(lyg.A01).markPointWithEditor(lyg.A00, "toggle_off_confirm").addPointData("pause_options", str).addPointData("pause_option_chosen", i).addPointData("presence_disabled_duration_ms", l.longValue());
        }
        addPointData.markerEditingCompleted();
    }
}
