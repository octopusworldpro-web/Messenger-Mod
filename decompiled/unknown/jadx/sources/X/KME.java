package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KME extends C65062Vm2 {
    public static final String __redex_internal_original_name = "GroupMemberSeeAllFriendsListFragment";
    public FbUserSession A00;
    public L3Q A01;
    public ThreadKey A02;
    public List A03;
    public boolean A04;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-369257949);
        MigColorScheme A0O = AbstractC213719y.A0O();
        LithoView A0G = KD9.A0G(requireContext());
        C23Q A04 = ComponentTree.A04(this, A0G.A0B);
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        A04.A01(A00.A00);
        KDA.A0v(A04, A0G);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            List list = this.A03;
            if (list == null) {
                C65054Vlt.A1C("groupMemberFriendsList");
            } else {
                Context requireContext = requireContext();
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 != null) {
                    LTJ ltj = (LTJ) AbstractC32261lZ.A00(AbstractC213419v.A00(908), "All", new Object[]{requireContext, fbUserSession2, A0O, C92368fay.A00, null, null, null, getParentFragmentManager(), Boolean.valueOf(this.A04), true});
                    C42887Lmm c42887Lmm = new C42887Lmm();
                    c42887Lmm.A00 = ltj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC24801Rh A022 = c42887Lmm.A02(false);
                    C45338Mqj A14 = AbstractC23093Bab.A14(this, 40);
                    C50784PNc c50784PNc = new C50784PNc(this, 2);
                    C65054Vlt.A17(A0O, 1);
                    C40885KjY c40885KjY = new C40885KjY();
                    c40885KjY.A00 = fbUserSession;
                    c40885KjY.A02 = A0O;
                    c40885KjY.A03 = list;
                    c40885KjY.A01 = A022;
                    c40885KjY.A04 = A14;
                    c40885KjY.A05 = c50784PNc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0G.A14(c40885KjY);
                    C07F.A08(1576078403, A02);
                    return A0G;
                }
                AbstractC213519w.A1L();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void setArguments(Bundle bundle) {
        ArrayList parcelableArrayList;
        super.setArguments(bundle);
        if (bundle == null || (parcelableArrayList = bundle.getParcelableArrayList("group_member_friends_list")) == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = parcelableArrayList;
        Serializable serializable = bundle.getSerializable("group_member_chat_type");
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.groups.members.component.seeall.GroupMemberSeeAllFriendsListFragment.GroupMemberChatType");
        this.A01 = (L3Q) serializable;
        this.A02 = KDA.A0M(bundle);
        this.A04 = bundle.getBoolean("should_show_active_now_upsell");
    }
}
