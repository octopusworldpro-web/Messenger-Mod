package X;

import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.banuser.banuserconfirmation.BanUserConfirmationFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.group.blockmember.BlockMemberFragment;
import com.facebook.user.model.User;

/* renamed from: X.LzZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43394LzZ implements InterfaceC71037Ybh {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C43394LzZ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71037Ybh
    public final boolean onMenuItemClick(MenuItem menuItem) {
        Integer num;
        Object obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(menuItem, 0);
                int itemId = menuItem.getItemId();
                if (itemId == 0) {
                    num = C0PC.A00;
                } else if (itemId == 1) {
                    num = C0PC.A01;
                } else {
                    if (itemId != 2) {
                        return false;
                    }
                    num = C0PC.A0C;
                }
                ((RIW) AbstractC23093Bab.A0q(this.A01)).A00((ThreadKey) this.A02, (InterfaceC57532Sa7) this.A00, num);
                return true;
            case 1:
                InterfaceC44476McZ interfaceC44476McZ = (InterfaceC44476McZ) this.A01;
                C65054Vlt.A16(menuItem);
                return C139566yX.A02(menuItem, (FbUserSession) this.A00, ((C139626yd) interfaceC44476McZ).A00, (User) this.A02);
            case 2:
                User user = (User) this.A01;
                LYX lyx = (LYX) this.A00;
                if (menuItem == null) {
                    return false;
                }
                if (menuItem.getItemId() != 2131427916) {
                    if (menuItem.getItemId() != 2131427917) {
                        return false;
                    }
                    BlockMemberFragment.A07(lyx.A00, lyx.A01, user);
                    return true;
                }
                BlockMemberFragment blockMemberFragment = lyx.A01;
                ThreadKey threadKey = blockMemberFragment.A03;
                if (threadKey == null) {
                    return true;
                }
                AbstractC06590Wk abstractC06590Wk = blockMemberFragment.mFragmentManager;
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0Q();
                }
                BanUserConfirmationFragment.A03(user, threadKey.A04).A1V(abstractC06590Wk, C5N8.A00(475));
                return true;
            default:
                int itemId2 = menuItem.getItemId();
                if (itemId2 == 0) {
                    obj = this.A01;
                } else if (itemId2 == 1) {
                    obj = this.A00;
                } else {
                    if (itemId2 != 3) {
                        return false;
                    }
                    obj = this.A02;
                }
                AbstractC213519w.A1U(obj);
                return true;
        }
    }
}
