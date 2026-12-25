package X;

import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.RcF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class MenuItemOnActionExpandListenerC55363RcF implements MenuItem.OnActionExpandListener {
    public final /* synthetic */ Q60 A00;

    public MenuItemOnActionExpandListenerC55363RcF(Q60 q60) {
        this.A00 = q60;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public boolean onMenuItemActionCollapse(MenuItem menuItem) {
        Q60 q60 = this.A00;
        Q60.A0C(q60, true);
        C54289QtC c54289QtC = q60.A0A;
        if (c54289QtC != null) {
            q60.A0A = null;
            Toolbar toolbar = q60.A05;
            if (toolbar != null) {
                toolbar.A0O(c54289QtC.A00, toolbar.A0E());
                int i = c54289QtC.A01;
                if (i < 0) {
                    i = Integer.MIN_VALUE;
                }
                if (i != toolbar.A02) {
                    toolbar.A02 = i;
                    if (toolbar.A0F() != null) {
                        toolbar.requestLayout();
                    }
                }
            }
            MenuItem menuItem2 = q60.A04;
            View actionView = menuItem2 != null ? menuItem2.getActionView() : null;
            if ((actionView instanceof SearchView) && actionView != null) {
                Q60.A06(KD9.A09(actionView, 2131431606), c54289QtC.A03, c54289QtC.A02);
            }
        }
        C56326Rt6 c56326Rt6 = q60.A0D;
        if (c56326Rt6 == null) {
            C65054Vlt.A1C("broadcastFlowEnvironment");
            throw C0PS.createAndThrow();
        }
        RFI rfi = c56326Rt6.A0H;
        if (rfi.A03.CbU().A0A.A09) {
            RFI.A00(EnumC53938Qn9.SEARCH_BAR_CANCEL, rfi);
        }
        rfi.A05.A04();
        ((C54412QwE) rfi.A07.DrS()).A01 = -1;
        rfi.A06 = null;
        RP7 rp7 = q60.A0F;
        if (rp7 == null) {
            C65054Vlt.A1C("broadcastFlowView");
            throw C0PS.createAndThrow();
        }
        ((C22131Ds) rp7.A0O.DrS()).A05(new RunnableC56933SAj(rp7));
        return true;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public boolean onMenuItemActionExpand(MenuItem menuItem) {
        Toolbar toolbar;
        GroupInviteLinkData groupInviteLinkData;
        EnumC53801Qkk enumC53801Qkk;
        Q60 q60 = this.A00;
        MenuItem menuItem2 = q60.A01;
        if (menuItem2 != null) {
            menuItem2.setVisible(false);
        }
        Q60.A0C(q60, false);
        BroadcastFlowIntentModel broadcastFlowIntentModel = q60.A0B;
        if (broadcastFlowIntentModel != null && (broadcastFlowIntentModel instanceof InviteLinkShareIntentModel) && ((enumC53801Qkk = (groupInviteLinkData = ((InviteLinkShareIntentModel) broadcastFlowIntentModel).A00).A04) == EnumC53801Qkk.A02 || enumC53801Qkk == EnumC53801Qkk.A03 || enumC53801Qkk == EnumC53801Qkk.A04)) {
            KDG A01 = KDG.A01();
            FbUserSession fbUserSession = q60.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, groupInviteLinkData.A07, groupInviteLinkData.A0D, null, null, "search_bar", "community_invite_sheet", null, groupInviteLinkData.A0F, null, null));
        }
        C56326Rt6 c56326Rt6 = q60.A0D;
        if (c56326Rt6 == null) {
            C65054Vlt.A1C("broadcastFlowEnvironment");
            throw C0PS.createAndThrow();
        }
        RFI rfi = c56326Rt6.A0H;
        rfi.A06 = AbstractC213619x.A0W();
        rfi.A05.A05(rfi.A04);
        ((C54412QwE) rfi.A07.DrS()).A01 = -1;
        if (q60.A0A != null || (toolbar = q60.A05) == null) {
            return true;
        }
        if (q60.A06 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344884401228280L)) {
            return true;
        }
        MenuItem menuItem3 = q60.A04;
        View actionView = menuItem3 != null ? menuItem3.getActionView() : null;
        if (!(actionView instanceof SearchView) || actionView == null) {
            return true;
        }
        View findViewById = actionView.findViewById(2131431606);
        View findViewById2 = actionView.findViewById(2131431623);
        ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        C68464XLj c68464XLj = toolbar.A0K;
        int i = c68464XLj != null ? c68464XLj.A07 ? c68464XLj.A04 : c68464XLj.A03 : 0;
        int i2 = toolbar.A02;
        if (i2 == Integer.MIN_VALUE) {
            i2 = c68464XLj != null ? c68464XLj.A07 ? c68464XLj.A04 : c68464XLj.A03 : 0;
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        C54289QtC c54289QtC = new C54289QtC();
        c54289QtC.A00 = i;
        c54289QtC.A01 = i2;
        c54289QtC.A03 = marginStart;
        c54289QtC.A02 = marginEnd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q60.A0A = c54289QtC;
        int max = Math.max(i, i2);
        int paddingStart = ((marginStart + max) + findViewById2.getPaddingStart()) - C5NA.A0C(q60).getDimensionPixelSize(2132410438);
        if (paddingStart < 0) {
            paddingStart = 0;
        }
        int min = Math.min(paddingStart, marginStart);
        if (min > 0) {
            Q60.A06(findViewById, marginStart - min, c54289QtC.A02);
        }
        int i3 = paddingStart - min;
        if (i3 <= 0) {
            return true;
        }
        int i4 = max - i3;
        if (i4 < 0) {
            i4 = 0;
        }
        toolbar.A0O(i4, toolbar.A0E());
        if (i4 == toolbar.A02) {
            return true;
        }
        toolbar.A02 = i4;
        if (toolbar.A0F() == null) {
            return true;
        }
        toolbar.requestLayout();
        return true;
    }
}
