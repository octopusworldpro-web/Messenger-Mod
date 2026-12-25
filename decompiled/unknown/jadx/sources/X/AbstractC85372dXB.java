package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.mapbox.mapboxsdk.R;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.dXB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85372dXB {
    public static final C83326ctU A00(android.net.Uri uri, FbUserSession fbUserSession, C25611Wa c25611Wa, Message message, D84 d84, int i, int i2) {
        C83326ctU c83326ctU = new C83326ctU();
        C83293csw c83293csw = new C83293csw(c83326ctU, c25611Wa, 0);
        c83293csw.A03 = new String[]{"audioPlaybackControllerProvider", "audioPlaybackUri", "buttonBackgroundColor", "fbUserSession", "progressIndicatorColor"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c83293csw.A02 = A14;
        c83293csw.A01 = c83326ctU;
        c83293csw.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83326ctU.A03 = fbUserSession;
        A14.set(3);
        c83326ctU.A02 = uri;
        A14.set(1);
        c83326ctU.A05 = d84;
        A14.set(0);
        c83326ctU.A01 = i;
        A14.set(4);
        c83326ctU.A00 = i2;
        A14.set(2);
        c83326ctU.A04 = message;
        c83293csw.A1i(C2LD.A07, R.dimen.mapbox_infowindow_tipview_width);
        c83293csw.A0M();
        C3G4.A07(c83293csw.A02, c83293csw.A03, 5);
        c83293csw.A0E();
        C83326ctU c83326ctU2 = c83293csw.A01;
        C65054Vlt.A0r(c83326ctU2);
        return c83326ctU2;
    }
}
