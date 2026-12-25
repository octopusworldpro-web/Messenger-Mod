package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;

/* loaded from: classes12.dex */
public final class UPM {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C58312SnF A01;

    public UPM(FbUserSession fbUserSession, C58312SnF c58312SnF) {
        this.A01 = c58312SnF;
        this.A00 = fbUserSession;
    }

    public void A00(View view, UserKey userKey, String str) {
        ImmutableList immutableList;
        int i;
        C69244Xlg c69244Xlg;
        C65054Vlt.A17(userKey, 1);
        C58312SnF c58312SnF = this.A01;
        MontageBucket montageBucket = c58312SnF.A08;
        MontageCard montageCard = null;
        if (montageBucket != null && (immutableList = montageBucket.A03) != null) {
            ReboundViewPager reboundViewPager = c58312SnF.A0L;
            if (reboundViewPager == null || (c69244Xlg = reboundViewPager.A0B) == null) {
                i = -1;
            } else {
                i = (int) Math.min(Math.max(reboundViewPager.A04, 0.0d), c69244Xlg.getCount() - 1);
            }
            montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, i);
        }
        if (((C61387U7d) c58312SnF.A0p.getValue()).A01(montageCard)) {
            C52317Pv5 c52317Pv5 = c58312SnF.A0D;
            if (c52317Pv5 == null) {
                C65054Vlt.A1C("removeUserHelper");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A00;
            Context context = view.getContext();
            C65054Vlt.A16(context);
            L2K A01 = C43011Lpo.A01(context);
            MenuItemC43321LyK A0M = A01.A0M(A01, AbstractC213719y.A0o(c52317Pv5.A01, str, 2132031314), 2131431368, 0);
            A01.A0N(A0M);
            A0M.A00(c52317Pv5.A02.A07(EnumC34401pt.A5o));
            A01.A0Q(new C55642Rh1(fbUserSession, c52317Pv5, userKey, str));
            C43011Lpo.A00(context, A01).show();
        }
    }

    public void A01(UserKey userKey) {
        C65054Vlt.A13(userKey);
        C58312SnF c58312SnF = this.A01;
        if (c58312SnF.A09 != null) {
            c58312SnF.A06();
            UH7 uh7 = c58312SnF.A09;
            if (uh7 != null) {
                C58263SmR c58263SmR = uh7.A00;
                if (c58263SmR.A0Y != null) {
                    C58263SmR.A07(c58263SmR).A00(null, "seensheet_click_user_info");
                    U9u u9u = c58263SmR.A0Y;
                    if (u9u == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    MontageViewerFragment.A0n(u9u instanceof C58278Smg ? ((C58278Smg) u9u).A00 : ((C60234TeT) u9u).A00, EnumC58414SpB.A04, userKey);
                }
            }
        }
    }
}
