package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.LOj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42106LOj {
    public static final void A00(FbUserSession fbUserSession, ComposerBlockImpressionEvent composerBlockImpressionEvent, C1417576e c1417576e, C95I c95i) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(c95i);
        int i = composerBlockImpressionEvent.A00;
        if ((i == 30 || i == 33) && !C65054Vlt.areEqual(c95i.A00, true)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341907989538730L)) {
                String A00 = i == 33 ? AbstractC166098Op.A00(675) : "instant_games_bot_message_thread";
                LinkedHashMap A11 = AbstractC213519w.A11();
                BitSet A14 = AbstractC166108Oq.A14(0);
                A11.put("entry_point", A00);
                if (A14.nextClearBit(0) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0O.A00);
                }
                C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.games_page", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 180L, true);
                C68698Xa0 c68698Xa0 = C68698Xa0.A00;
                Context context = c1417576e.A00;
                c69414XoZ.FwJ(c68698Xa0.A01(context, null, true), null, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(new W35(null, context.getString(2132038461), null, null, false), null, null, null, null, false, false, false)}, 1), true, false);
                c95i.A00 = true;
            }
        }
    }
}
