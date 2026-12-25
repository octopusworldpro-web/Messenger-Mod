package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.adminactions.mutedmemberbanner.MutedMemberBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbottomsheet.CommunityMessagingDisablingBottomSheetDialogFragment;
import com.facebook.messaging.storagemanagement.setting.activity.StorageManagementSettingActivity;
import com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.impl.StorageManagementUpsellBanner;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicklog.reliability.CancelReason;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DbG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26587DbG implements InterfaceC27459Dt6 {
    public final int $t;
    public final Object A00;

    public C26587DbG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27459Dt6
    public void F6l(View view) {
        switch (this.$t) {
            case 5:
                StorageManagementUpsellBanner storageManagementUpsellBanner = ((C3Q0) this.A00).A01.A00;
                StorageManagementUpsellBanner.A00(storageManagementUpsellBanner).A00(C0PC.A01);
                StorageManagementUpsellBanner.A00(storageManagementUpsellBanner).A01("STORAGE_UPSELL_IMPRESSION");
                StorageManagementUpsellBanner.A00(storageManagementUpsellBanner).A01("STORAGE_UPSELL_DISMISSED");
                DJI A00 = StorageManagementUpsellBanner.A00(storageManagementUpsellBanner);
                Long l = A00.A00;
                if (l != null) {
                    C5NA.A0d(A00.A01).flowEndCancel(l.longValue(), CancelReason.USER_CANCELLED);
                }
                storageManagementUpsellBanner.A05.Ew3(AbstractC213419v.A00(716));
                ((C42692Ht) AbstractC213519w.A0l(storageManagementUpsellBanner.A03)).A05(false);
                break;
            case 6:
                ((CJW) this.A00).A02.A00.invoke();
                break;
        }
    }

    @Override // X.InterfaceC27459Dt6
    public void FVF(View view) {
        Function1 function1;
        switch (this.$t) {
            case 3:
                function1 = ((C22234AyQ) this.A00).A06;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                break;
            case 4:
                function1 = ((C22237AyT) this.A00).A08;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                break;
            case 5:
                StorageManagementUpsellBanner storageManagementUpsellBanner = ((C3Q0) this.A00).A01.A00;
                StorageManagementUpsellBanner.A00(storageManagementUpsellBanner).A00(C0PC.A01);
                StorageManagementUpsellBanner.A00(storageManagementUpsellBanner).A01("STORAGE_UPSELL_IMPRESSION");
                StorageManagementUpsellBanner.A00(storageManagementUpsellBanner).A01("STORAGE_UPSELL_PRIMARY_CTA_CLICKED");
                DJI A00 = StorageManagementUpsellBanner.A00(storageManagementUpsellBanner);
                Long l = A00.A00;
                if (l != null) {
                    C5NA.A0d(A00.A01).flowEndSuccess(l.longValue());
                }
                Context context = storageManagementUpsellBanner.A00;
                Intent A0C = AbstractC213519w.A0C(context, StorageManagementSettingActivity.class);
                A0C.putExtra("ENTRY_POINT", "INBOX_BANNER");
                ((C42692Ht) AbstractC213519w.A0l(storageManagementUpsellBanner.A03)).A05(false);
                AbstractC23098Bag.A0p(context, A0C, storageManagementUpsellBanner.A04);
                return;
            default:
                return;
        }
        function1.invoke(view);
    }

    @Override // X.InterfaceC27459Dt6
    public void FcO(View view) {
        switch (this.$t) {
            case 0:
                CRN crn = (CRN) this.A00;
                int[] iArr = CRN.A0N;
                D46 d46 = crn.A0A;
                DSY dsy = crn.A06;
                String str = dsy != null ? dsy.A0G : null;
                C25092CSd c25092CSd = (C25092CSd) d46;
                AbstractC213619x.A1O(c25092CSd.A06);
                C44912Sn A08 = AbstractC23097Baf.A08(c25092CSd.A03);
                if (InterfaceC07190bl.A00(A08)) {
                    A08.A0E("persona_id", AbstractC23098Bag.A0h(A08, "settings_main_screen_create_profile_upsell_button_clicked", str));
                    A08.Eg3();
                }
                if (str != null) {
                    C25092CSd.A06(c25092CSd, str);
                    break;
                }
                break;
            case 1:
                MutedMemberBannerImplementation mutedMemberBannerImplementation = (MutedMemberBannerImplementation) this.A00;
                D54.A00(mutedMemberBannerImplementation.A04, mutedMemberBannerImplementation.A02);
                break;
            case 2:
                CommunityMessagingDisablingBannerImplementation communityMessagingDisablingBannerImplementation = (CommunityMessagingDisablingBannerImplementation) this.A00;
                ((KDG) AbstractC213519w.A0l(communityMessagingDisablingBannerImplementation.A06)).A05(communityMessagingDisablingBannerImplementation.A04, new CommunityMessagingLoggerModel(null, null, communityMessagingDisablingBannerImplementation.A0B, communityMessagingDisablingBannerImplementation.A0D, null, null, "learn_more_button", "cm_offboarding_channel_list_banner", null, "channel_list", null, null));
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                String str2 = communityMessagingDisablingBannerImplementation.A0B;
                String str3 = communityMessagingDisablingBannerImplementation.A0D;
                String str4 = communityMessagingDisablingBannerImplementation.A0C;
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("COMMUNITY_ID", str2);
                A06.putString("GROUP_ID", str3);
                A06.putString("DISABLE_DATE", str4);
                CommunityMessagingDisablingBottomSheetDialogFragment communityMessagingDisablingBottomSheetDialogFragment = new CommunityMessagingDisablingBottomSheetDialogFragment();
                communityMessagingDisablingBottomSheetDialogFragment.setArguments(A06);
                AbstractC06590Wk abstractC06590Wk = communityMessagingDisablingBannerImplementation.A01;
                C65054Vlt.A13(abstractC06590Wk);
                if (C0AN.A01(abstractC06590Wk)) {
                    communityMessagingDisablingBottomSheetDialogFragment.A1V(abstractC06590Wk, "CommunityMessagingDisablingBottomSheetDialogFragment");
                    break;
                }
                break;
        }
    }
}
