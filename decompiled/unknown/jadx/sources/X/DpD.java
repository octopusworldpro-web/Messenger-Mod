package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.aiagent.groupchat.membernotice.OwnerMuseGroupMemberNoticeBottomSheetFragment;
import com.facebook.messaging.aibot.threading.chats.folders.CreateFolderDialogFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2FriendRequestMenuFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.overflowmenu.MsgrQuicksnapViewerOverflowMenuFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.component.MsgrQuicksnapCloseFriendsInstructionsBottomSheet;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.nux.QuicksnapInstructionsNuxBottomSheetFragment;
import com.facebook.messaging.threadlist.threaditemmenu.bottomsheet.SimpleUserControlBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.ui.consumption.self.SelfConsumptionActionSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DpD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpD(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Bundle A00(DpD dpD) {
        return ((Fragment) dpD.A00).mArguments;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String string;
        EnumC47525NoS valueOf;
        String string2;
        String string3;
        switch (this.$t) {
            case 0:
                RP9 rp9 = OwnerMuseGroupMemberNoticeBottomSheetFragment.A05;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                C65054Vlt.A13(abstractC06590Wk);
                return Boolean.valueOf(RP9.A00(null, abstractC06590Wk));
            case 1:
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                CreateFolderDialogFragment.A03(baseMigBottomSheetDialogFragment.getParentFragmentManager(), baseMigBottomSheetDialogFragment.A22(), new PPW(baseMigBottomSheetDialogFragment, 2));
                return Unit.INSTANCE;
            case 2:
                ((Fragment) this.A00).getParentFragmentManager().A1W("close_friends_feed_message_post_preview_dismissed", Bundle.EMPTY);
                return Unit.INSTANCE;
            case 3:
                CloseFriendsFeedMessageSheetFragment closeFriendsFeedMessageSheetFragment = (CloseFriendsFeedMessageSheetFragment) this.A00;
                if (closeFriendsFeedMessageSheetFragment.isAdded()) {
                    AbstractC06590Wk parentFragmentManager = closeFriendsFeedMessageSheetFragment.getParentFragmentManager();
                    Bundle A06 = AnonymousClass001.A06();
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    A06.putString("author_id", closeFriendsFeedMessageSheetFragment.A01);
                    parentFragmentManager.A1W("close_friends_feed_message_send_icon_tapped", A06);
                }
                return Unit.INSTANCE;
            case 4:
                Bundle A00 = A00(this);
                return Boolean.valueOf(A00 != null ? A00.getBoolean("is_limit_sharing_enabled", true) : true);
            case 5:
                Bundle A002 = A00(this);
                return Boolean.valueOf(A002 != null ? AbstractC213719y.A1O(A002.getBoolean("is_spectra_thread", false) ? 1 : 0, false) : false);
            case 6:
                Bundle A003 = A00(this);
                if (A003 != null) {
                    return A003.getString("thread_view_session_id");
                }
                return null;
            case 7:
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) this.A00;
                DR3 dr3 = new DR3(gDriveSetupRestoreFragment.A1u());
                gDriveSetupRestoreFragment.A0B = dr3;
                EnumC25838CuB enumC25838CuB = EnumC25838CuB.A03;
                Bundle bundle = gDriveSetupRestoreFragment.mArguments;
                boolean z = true;
                if ((bundle == null || !bundle.getBoolean("isFromRestoreMoreOptions")) && !gDriveSetupRestoreFragment.A1t().getBoolean("isFromRestoreMoreOptions", false)) {
                    z = false;
                }
                return dr3.A03(enumC25838CuB, z);
            case 8:
                return new DR3(((DIq) this.A00).A03);
            case 9:
                return new DEo(((DIq) this.A00).A03);
            case 10:
                return new DR3(((BaseFragment) this.A00).A1u());
            case 11:
                Bundle A004 = A00(this);
                return (A004 == null || (string3 = A004.getString("friending_channel")) == null) ? AbstractC102362j4a.A00(91) : string3;
            case 12:
                T2C t2c = (T2C) this.A00;
                if (t2c.isAdded()) {
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(t2c);
                    MigColorScheme A02 = T2C.A02(t2c);
                    if (!A0A.A0D && A0A.A0a("ImmersiveProfileV2FriendRequestMenuFragment") == null) {
                        ImmersiveProfileV2FriendRequestMenuFragment immersiveProfileV2FriendRequestMenuFragment = new ImmersiveProfileV2FriendRequestMenuFragment();
                        immersiveProfileV2FriendRequestMenuFragment.overrideColorScheme = A02;
                        C0AJ A09 = AbstractC23093Bab.A09(A0A);
                        A09.A0Q(immersiveProfileV2FriendRequestMenuFragment, "ImmersiveProfileV2FriendRequestMenuFragment");
                        A09.A07();
                    }
                }
                return Unit.INSTANCE;
            case 13:
                CWf cWf = (CWf) this.A00;
                cWf.A04 = false;
                cWf.A1x();
                return Unit.INSTANCE;
            case 14:
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                QuicksnapInstructionsNuxBottomSheetFragment.A03(AbstractC213619x.A0A(msgrQuicksnapViewerFragment), msgrQuicksnapViewerFragment.A2E());
                return Unit.INSTANCE;
            case 15:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapViewerFragment2);
                if (!msgrQuicksnapViewerFragment2.A19) {
                    C68915XeI c68915XeI = msgrQuicksnapViewerFragment2.A0Z;
                    if (c68915XeI != null) {
                        c68915XeI.A08();
                    }
                    MsgrQuicksnapViewerOverflowMenuFragment.A03(AbstractC213619x.A0A(msgrQuicksnapViewerFragment2), msgrQuicksnapViewerFragment2.A1n, msgrQuicksnapViewerFragment2.A2E(), null);
                }
                return Unit.INSTANCE;
            case 16:
                Bundle A005 = A00(this);
                if (A005 == null || (string2 = A005.getString("drawer_folder_entry_point_source_key")) == null) {
                    return null;
                }
                return L4T.valueOf(string2);
            case 17:
                Bundle A006 = A00(this);
                return (A006 == null || (string = A006.getString(AbstractC92359fao.A00(96))) == null || (valueOf = EnumC47525NoS.valueOf(string)) == null) ? EnumC47525NoS.A06 : valueOf;
            case 18:
                Bundle A007 = A00(this);
                return Boolean.valueOf(A007 != null ? AbstractC213719y.A1O(A007.getBoolean("is_cf_outdated_key") ? 1 : 0, false) : false);
            case 19:
                Bundle A008 = A00(this);
                return Boolean.valueOf(A008 != null ? AbstractC213719y.A1O(A008.getBoolean("is_close_friends_creation_flow_key") ? 1 : 0, false) : false);
            case 20:
                Bundle A009 = A00(this);
                return Boolean.valueOf(A009 != null ? AbstractC213719y.A1O(A009.getBoolean("is_family_creation_flow_key") ? 1 : 0, false) : false);
            case 21:
            case 23:
            default:
                MsgrQuicksnapAudiencePickerFragment.A0A((MsgrQuicksnapAudiencePickerFragment) this.A00);
                return Unit.INSTANCE;
            case 22:
                Fragment fragment = (Fragment) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk A0A2 = AbstractC213619x.A0A(fragment);
                if (A0A2.A0a("MsgrQuicksnapCloseFriendsInstructionsBottomSheet") == null) {
                    new MsgrQuicksnapCloseFriendsInstructionsBottomSheet().A1V(A0A2, "MsgrQuicksnapCloseFriendsInstructionsBottomSheet");
                }
                return Unit.INSTANCE;
            case 24:
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk A0A3 = AbstractC213619x.A0A((Fragment) this.A00);
                if (A0A3.A0a("MsgrQuicksnapCloseFriendsInstructionsBottomSheet") == null) {
                    new MsgrQuicksnapCloseFriendsInstructionsBottomSheet().A1V(A0A3, "MsgrQuicksnapCloseFriendsInstructionsBottomSheet");
                }
                return Unit.INSTANCE;
            case 25:
                return AbstractC85368dX7.A00(AbstractC23095Bad.A05((FbFragmentActivity) this.A00));
            case 26:
                return Boolean.valueOf(((FbFragmentActivity) this.A00).getIntent().getBooleanExtra(AbstractC166098Op.A00(25), true));
            case 27:
                return Boolean.valueOf(((FbFragmentActivity) this.A00).getIntent().getBooleanExtra("is_photo_bucket_optimistic_opt_in", false));
            case 28:
                return AbstractC85368dX7.A00(A00(this));
            case 29:
                Bundle A0010 = A00(this);
                return Boolean.valueOf(A0010 != null ? A0010.getBoolean(AbstractC166098Op.A00(25), true) : true);
            case 30:
                Bundle A0011 = A00(this);
                return Boolean.valueOf(A0011 != null ? A0011.getBoolean("is_photo_bucket_optimistic_opt_in", false) : false);
            case 31:
                SimpleUserControlBottomSheetDialogFragment simpleUserControlBottomSheetDialogFragment = new SimpleUserControlBottomSheetDialogFragment();
                LGL lgl = ((C42968Loc) this.A00).A00;
                simpleUserControlBottomSheetDialogFragment.A00 = lgl;
                simpleUserControlBottomSheetDialogFragment.overrideColorScheme = lgl.A04;
                return simpleUserControlBottomSheetDialogFragment;
            case 32:
                Bundle A0012 = A00(this);
                return Boolean.valueOf(A0012 != null ? A0012.getBoolean("is_limit_sharing_enabled") : false);
            case 33:
                Bundle A0013 = A00(this);
                return Boolean.valueOf(A0013 != null ? A0013.getBoolean("is_spectra_thread") : false);
            case 34:
                Bundle A0014 = A00(this);
                return Boolean.valueOf(A0014 != null ? A0014.getBoolean("open_secondary_surface_directly") : false);
            case 35:
                Bundle A0015 = A00(this);
                if (A0015 != null) {
                    return A0015.getString("thread_view_session_id");
                }
                return null;
            case 36:
                Bundle A0016 = A00(this);
                if (A0016 != null) {
                    return A0016.getString("from");
                }
                return null;
            case 37:
                C0S c0s = (C0S) this.A00;
                if (c0s.isAdded()) {
                    c0s.A1x();
                }
                return Unit.INSTANCE;
            case 38:
                return AbstractC23094Bac.A0K((C0S) this.A00);
            case 39:
                return AbstractC23093Bab.A0A((Fragment) this.A00);
            case 40:
                Bundle A0017 = A00(this);
                return AbstractC75036aKW.A00(A0017 != null ? A0017.getString(AbstractC71802Yof.A00(565)) : null);
            case 41:
                ((C0B9) this.A00).A1Y();
                return Unit.INSTANCE;
            case 42:
                SelfConsumptionActionSheetFragment selfConsumptionActionSheetFragment = (SelfConsumptionActionSheetFragment) this.A00;
                DpO dpO = new DpO(selfConsumptionActionSheetFragment, 8);
                DpD dpD = new DpD(selfConsumptionActionSheetFragment, 41);
                if (!selfConsumptionActionSheetFragment.A01) {
                    selfConsumptionActionSheetFragment.A01 = true;
                    Bundle A062 = AnonymousClass001.A06();
                    Bundle bundle2 = selfConsumptionActionSheetFragment.mArguments;
                    A062.putString("server_status_id", bundle2 != null ? bundle2.getString("server_status_id") : null);
                    dpO.invoke(A062);
                    dpD.invoke();
                }
                return Unit.INSTANCE;
            case 43:
                C42441Lbu.A00(null, (C42441Lbu) this.A00);
                return Unit.INSTANCE;
            case 44:
                C0B9 c0b9 = (C0B9) this.A00;
                AbstractC06590Wk parentFragmentManager2 = c0b9.getParentFragmentManager();
                Bundle A063 = AnonymousClass001.A06();
                A063.putInt("confirm_user_send_result", 1);
                parentFragmentManager2.A1W("confirm_user_send_request", A063);
                c0b9.A1W();
                return Unit.INSTANCE;
            case 45:
                C0B9 c0b92 = (C0B9) this.A00;
                AbstractC06590Wk parentFragmentManager3 = c0b92.getParentFragmentManager();
                Bundle A064 = AnonymousClass001.A06();
                A064.putInt("confirm_user_send_result", 2);
                parentFragmentManager3.A1W("confirm_user_send_request", A064);
                c0b92.A1W();
                return Unit.INSTANCE;
        }
    }
}
