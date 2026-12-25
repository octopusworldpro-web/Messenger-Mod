package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;

/* renamed from: X.UNs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61794UNs {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C58312SnF A01;

    public C61794UNs(FbUserSession fbUserSession, C58312SnF c58312SnF) {
        this.A01 = c58312SnF;
        this.A00 = fbUserSession;
    }

    public void A00(int i) {
        UH7 uh7;
        U9u u9u;
        MontageViewerFragment montageViewerFragment;
        C58341Sns c58341Sns;
        SmM smM;
        MontageBucket montageBucket;
        int i2;
        MontageBucket montageBucket2;
        ImmutableList immutableList;
        ImmutableList immutableList2;
        String str;
        C58312SnF c58312SnF = this.A01;
        ReboundViewPager reboundViewPager = c58312SnF.A0M;
        MontageCard montageCard = null;
        if (reboundViewPager == null || ((int) reboundViewPager.A01) == i) {
            c58312SnF.A06();
            if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(c58312SnF.A0k), 72340001026609776L) || (uh7 = c58312SnF.A09) == null || (u9u = uh7.A00.A0Y) == null || !(u9u instanceof C58278Smg) || (c58341Sns = (montageViewerFragment = ((C58278Smg) u9u).A00).A0P) == null || (smM = montageViewerFragment.A0G) == null || (montageBucket = smM.A01) == null) {
                return;
            }
            long j = montageBucket.A01.A00;
            AbstractC02420Ci.A05("MontageViewerDataManager.switchToCardWithIndex", 197970724);
            try {
                SmM A01 = C58341Sns.A01(c58341Sns, j);
                if (A01 == null || (montageBucket2 = A01.A01) == null || montageBucket2.A00() == 0) {
                    i2 = -167170725;
                } else if (i < 0 || i >= montageBucket2.A00()) {
                    i2 = -624179490;
                } else {
                    C58341Sns.A03(montageBucket2.A01(i), EnumC58412Sp9.A05, c58341Sns, "Switch to Card", false, false);
                    i2 = -388164103;
                }
                AbstractC02420Ci.A00(i2);
                return;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-193205411);
                throw th;
            }
        }
        ReboundViewPager reboundViewPager2 = c58312SnF.A0L;
        if (reboundViewPager2 != null) {
            ReboundViewPager.A08((C21169Aag) reboundViewPager2.A0p.get(EnumC60746Ts4.A02), reboundViewPager2, 0.0d, i);
        }
        MontageBucket montageBucket3 = c58312SnF.A08;
        if (montageBucket3 != null) {
            montageBucket3.A00 = i;
        }
        ReboundViewPager reboundViewPager3 = c58312SnF.A0K;
        View findViewById = reboundViewPager3 != null ? reboundViewPager3.findViewById(2131431597) : null;
        MontageBucket montageBucket4 = c58312SnF.A08;
        long parseLong = (montageBucket4 == null || (immutableList2 = montageBucket4.A03) == null || (montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList2, i)) == null || (str = montageCard.A0M) == null) ? 0L : Long.parseLong(str);
        String A00 = ((C58400Sow) AbstractC213519w.A0l(c58312SnF.A0h)).A00();
        boolean A04 = ((C34071pJ) AbstractC213519w.A0l(c58312SnF.A0m)).A04("SEARCH_STORY_VIEWERS");
        C13Y c13y = c58312SnF.A0j;
        U5D u5d = (U5D) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A00;
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        u5d.A00(parseLong, A00, A04, Long.parseLong(str2));
        if (findViewById == null || findViewById.getVisibility() != 0) {
            return;
        }
        UYR uyr = UYR.A00;
        if (UYR.A00(fbUserSession)) {
            int A002 = (montageCard == null || (immutableList = montageCard.A0G) == null) ? 0 : UX6.A00(str2, immutableList);
            ((U5D) AbstractC213519w.A0l(c13y)).A01(A00, A002, parseLong, Long.parseLong(str2), uyr.A01(fbUserSession, A002));
        }
    }
}
