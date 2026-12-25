package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC124236Je {
    public static final MsgrQuicksnapAudienceOptionLastDrawnStore A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C23866Bq9 A1D = C5N9.A1D(168);
        MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore = new MsgrQuicksnapAudienceOptionLastDrawnStore();
        msgrQuicksnapAudienceOptionLastDrawnStore.A00 = fbUserSession;
        msgrQuicksnapAudienceOptionLastDrawnStore.A09 = A1D;
        msgrQuicksnapAudienceOptionLastDrawnStore.A03 = C57742wP.A00();
        msgrQuicksnapAudienceOptionLastDrawnStore.A01 = C57742wP.A02(16558);
        C1JF A0d = C5NB.A0d(fbUserSession);
        msgrQuicksnapAudienceOptionLastDrawnStore.A07 = A0d;
        msgrQuicksnapAudienceOptionLastDrawnStore.A06 = A0d.A00("quicksnap_audience_dial/v2/copy_saved_at_ms");
        msgrQuicksnapAudienceOptionLastDrawnStore.A05 = A0d.A00("quicksnap_audience_dial/v2/drawn_options");
        msgrQuicksnapAudienceOptionLastDrawnStore.A08 = C5NB.A1D(msgrQuicksnapAudienceOptionLastDrawnStore, 30);
        msgrQuicksnapAudienceOptionLastDrawnStore.A02 = AbstractC21971Cx.A01(fbUserSession, 147652);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrQuicksnapAudienceOptionLastDrawnStore;
    }

    public static final C68307XDu A01(OSY osy) {
        C65054Vlt.A13(osy);
        List list = osy.A00;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((MsgrQuicksnapAudienceOption) it.next()).A00 == EnumC47569NpA.A03 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return new C68307XDu(OSY.A00(list, osy.A02, true), osy.A01 ? C3B2.A04(AbstractC213719y.A11(Integer.valueOf(i), 40)) : C92366faw.A00);
    }
}
