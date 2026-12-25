package X;

import android.content.Context;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.CommunityIntroCardUnpinBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;

/* renamed from: X.LyG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class MenuItemOnMenuItemClickListenerC43317LyG implements MenuItem.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public MenuItemOnMenuItemClickListenerC43317LyG(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj4;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        if (this.$t != 0) {
            AbstractC213619x.A1O(((C42384LZz) this.A03).A02);
            C43000LpG.A01((Context) this.A00, (FbUserSession) this.A01, (User) this.A02);
            return true;
        }
        C65054Vlt.A13(menuItem);
        KDG kdg = (KDG) this.A00;
        C24871CJp c24871CJp = (C24871CJp) this.A03;
        kdg.A05(c24871CJp.A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channel_list", "community_intro_card_unpin_tap", null, null, null));
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        DFO dfo = new DFO((InterfaceC65031VlT) this.A02, (C46212Zw) this.A01, kdg, c24871CJp);
        CommunityIntroCardUnpinBottomSheetDialogFragment communityIntroCardUnpinBottomSheetDialogFragment = new CommunityIntroCardUnpinBottomSheetDialogFragment();
        communityIntroCardUnpinBottomSheetDialogFragment.A00 = dfo;
        communityIntroCardUnpinBottomSheetDialogFragment.A1V(c24871CJp.A00, "CommunityIntroCardComponent");
        return true;
    }
}
