package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* renamed from: X.UtX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63062UtX implements InterfaceC27398Drt {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C63062UtX(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC27398Drt
    public void FKt(View view) {
        if (this.$t != 0) {
            ((InterfaceC44649MfM) this.A01).FHo((ThreadKey) this.A02, (LifeEvent) this.A00);
            return;
        }
        C65054Vlt.A13(view);
        UVK uvk = (UVK) this.A01;
        User user = (User) this.A02;
        C62562UlG c62562UlG = (C62562UlG) this.A00;
        FriendsTabFragment friendsTabFragment = uvk.A00;
        if (friendsTabFragment.A0W != null) {
            UGQ ugq = (UGQ) friendsTabFragment.A0n.DrS();
            AbstractC06590Wk A0A = AbstractC23093Bab.A0A(friendsTabFragment);
            Context context = friendsTabFragment.getContext();
            Integer num = friendsTabFragment.A0W;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = friendsTabFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (context != null) {
                MigColorScheme A0O = AbstractC213719y.A0O();
                String str = num == C0PC.A0Y ? "see_all_active" : "people_an_tray_long_click";
                C3KN c3kn = C3KN.ACTIVE_NOW;
                if (c62562UlG.A05 != null) {
                    c3kn = C3KN.RECENTLY_ACTIVE;
                }
                UVI uvi = (UVI) C59682zx.A00(context, 180488);
                String A0r = KD9.A0r(user);
                int i = c62562UlG.A00;
                uvi.A01(c3kn, fbUserSession, Integer.valueOf(i), A0r, str);
                AbstractC213619x.A1O(ugq.A00);
                C62388UiN.A00(view, c3kn, fbUserSession, US9.A00(context, A0A), null, null, A0O, null, user, str, null, null, i);
            }
        }
    }
}
