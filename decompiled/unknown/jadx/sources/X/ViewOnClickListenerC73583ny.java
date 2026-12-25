package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.3ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewOnClickListenerC73583ny implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewOnClickListenerC73583ny(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        IllegalStateException A0R;
        int i2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(879649551);
                C1Y7 c1y7 = new C1Y7();
                C65054Vlt.A16(view);
                c1y7.A00 = view;
                List list = (List) this.A00;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    AbstractC23093Bab.A1a(list.get(i3), c1y7);
                }
                i = -1521807717;
                break;
            case 1:
                A05 = C07F.A05(1492776198);
                C2F8.A00((View) this.A00).G5W(C45462Wa.__redex_internal_original_name);
                i = 141918696;
                break;
            case 2:
                A05 = C07F.A05(1667529556);
                C2F8.A00((View) this.A00).G5W(C45482Wc.__redex_internal_original_name);
                i = 1843176142;
                break;
            case 3:
                A05 = C07F.A05(-472517207);
                ManageChannelEmptyStateImplementation manageChannelEmptyStateImplementation = (ManageChannelEmptyStateImplementation) this.A00;
                ParcelableSecondaryData parcelableSecondaryData = manageChannelEmptyStateImplementation.A03.A01;
                if (parcelableSecondaryData != null) {
                    CommunityExtraData communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                    if (communityExtraData != null) {
                        String str = communityExtraData.A07;
                        CommunityExtraData communityExtraData2 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                        if (communityExtraData2 != null) {
                            long j = communityExtraData2.A00;
                            C42567Lfc.A00(manageChannelEmptyStateImplementation.A01, LMZ.A00(manageChannelEmptyStateImplementation.A00, manageChannelEmptyStateImplementation.A02, null, manageChannelEmptyStateImplementation.A04, AbstractC65047Vll.A00(57), null, "messenger_community_messaging:category_organize_screen", str, null, j), false);
                            i = -2125951537;
                            break;
                        } else {
                            A0R = AnonymousClass001.A0R("groupId shouldn't be null");
                            i2 = 140366375;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("communityId shouldn't be null");
                        i2 = 1190646613;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("extradata shouldn't be null");
                    i2 = 451700988;
                }
                C07F.A0B(i2, A05);
                throw A0R;
            case 4:
                A05 = C07F.A05(-310312490);
                Fragment fragment = (Fragment) this.A00;
                Context requireContext = fragment.requireContext();
                MigColorScheme A0O = AbstractC213719y.A0O();
                KE9 A02 = C72Y.A02(requireContext, A0O);
                A02.A0M(2132037050);
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, fragment, requireContext, 25, 2132037049);
                KDE.A0X(DialogInterfaceOnClickListenerC43266Lvj.A00, A02, A0O, 2132037048);
                i = 2011265300;
                break;
            case 5:
                A05 = C07F.A05(-296654699);
                Fragment fragment2 = (Fragment) this.A00;
                Context requireContext2 = fragment2.requireContext();
                MigColorScheme A0O2 = AbstractC213719y.A0O();
                KE9 A022 = C72Y.A02(requireContext2, A0O2);
                A022.A0M(2132037067);
                A022.A04(2132037064);
                DialogInterfaceOnClickListenerC43293LwB.A00(A022, fragment2, requireContext2, 26, 2132037066);
                KDE.A0X(DialogInterfaceOnClickListenerC43267Lvk.A00, A022, A0O2, 2132037065);
                i = 1809059446;
                break;
            case 6:
                A05 = C07F.A05(-1359993025);
                C72543lF c72543lF = ((MarketplaceInboxQuickPromotionViewBinderImplementation) this.A00).A02;
                if (c72543lF.A01 != null && !c72543lF.A03) {
                    c72543lF.A03 = true;
                    C72543lF.A00(c72543lF);
                }
                i = -1668783515;
                break;
            default:
                A05 = C07F.A05(1763500762);
                C402824f c402824f = (C402824f) this.A00;
                ((Handler) AbstractC213519w.A0l(c402824f.A05)).post(new P3P(c402824f));
                i = 403416126;
                break;
        }
        C07F.A0B(i, A05);
    }
}
