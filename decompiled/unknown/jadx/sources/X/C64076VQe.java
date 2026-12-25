package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.ui.CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.threadfull.bottomsheet.CommunityMessagingThreadFullBottomSheetFragment;
import com.facebook.messaging.communitymessaging.threadfull.model.CommunityMessagingThreadFullData;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.friending.seemore.bottomsheet.PeopleYouMayKnowOptionsBottomSheetFragment;
import com.facebook.messaging.marketplace.folder.messagefilter.bottomsheet.MarketplaceInboxMessageFilterBottomSheetFragment;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.CaptureState;
import com.facebook.xapp.messaging.composer.gallery.expandable.permission.ManagePartialPermissionMenuFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64076VQe extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64076VQe(Fragment fragment, int i) {
        super(0);
        this.$t = i;
        this.A00 = null;
        this.A01 = fragment;
    }

    public static DVF A00(C64076VQe c64076VQe) {
        BaseFragment baseFragment = (BaseFragment) c64076VQe.A01;
        Application application = baseFragment.requireActivity().getApplication();
        C65054Vlt.A0r(application);
        FbUserSession fbUserSession = (FbUserSession) c64076VQe.A00;
        boolean A26 = baseFragment.A26();
        C65054Vlt.A14(fbUserSession);
        DVF dvf = new DVF();
        dvf.A00 = application;
        dvf.A01 = fbUserSession;
        dvf.A02 = A26;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dvf;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0337  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        int i;
        Function0 function0;
        AbstractC06590Wk abstractC06590Wk;
        InterfaceC27439Dsl c63385UzJ;
        String A00;
        CommunityMessagingThreadFullData communityMessagingThreadFullData;
        int i2;
        C0B9 c0b9;
        int i3;
        Object invoke;
        switch (this.$t) {
            case 33:
                Y6p y6p = (Y6p) this.A01;
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                C57822wX.A01(49245);
                FbUserSession fbUserSession = y6p.A02;
                A3a a3a = new A3a();
                Context context = c25611Wa.A0B;
                ThreadKey threadKey = y6p.A04;
                AbstractC213719y.A1G(fbUserSession, context, threadKey);
                return AbstractC94104mB.A00(C22331En.A00, new C23968Brt(context, fbUserSession, threadKey, a3a, null, 41));
            case 34:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ((C37371wF) AbstractC57802wV.A02(17141)).A00(baseMigBottomSheetDialogFragment.fbUserSession).A02((ThreadKey) this.A00, L4R.A04, L48.A03).A1V(baseMigBottomSheetDialogFragment.getParentFragmentManager(), "marketing_messages_manage_menu_dialog");
                return Unit.INSTANCE;
            case 35:
                CloseFriendsFeedCloseFriendsInfoBottomSheetFragment closeFriendsFeedCloseFriendsInfoBottomSheetFragment = (CloseFriendsFeedCloseFriendsInfoBottomSheetFragment) this.A01;
                Object obj2 = this.A00;
                if (obj2 instanceof C41700L0g) {
                    i3 = 1;
                } else if (obj2 instanceof C41701L0h) {
                    i3 = 2;
                } else {
                    if (!(obj2 instanceof C41699L0f)) {
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 3;
                }
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                closeFriendsFeedCloseFriendsInfoBottomSheetFragment.A00 = i3;
                c0b9 = closeFriendsFeedCloseFriendsInfoBottomSheetFragment;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 36:
                CommunityMessagingThreadFullBottomSheetFragment communityMessagingThreadFullBottomSheetFragment = (CommunityMessagingThreadFullBottomSheetFragment) this.A01;
                Context context2 = ((C25611Wa) this.A00).A0B;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                InterfaceC164068Fv interfaceC164068Fv = communityMessagingThreadFullBottomSheetFragment.A00;
                if (interfaceC164068Fv != null) {
                    if (interfaceC164068Fv.EYy()) {
                        InterfaceC164068Fv interfaceC164068Fv2 = communityMessagingThreadFullBottomSheetFragment.A00;
                        if (interfaceC164068Fv2 == null) {
                            C65054Vlt.A1C("contentViewManager");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC164068Fv2.G5W(AbstractC213419v.A00(1421));
                    }
                    CommunityMessagingThreadFullData communityMessagingThreadFullData2 = communityMessagingThreadFullBottomSheetFragment.A01;
                    if (communityMessagingThreadFullData2 == null) {
                        C65054Vlt.A1C("threadFullData");
                    } else if (communityMessagingThreadFullData2.A03) {
                        InterfaceC164068Fv interfaceC164068Fv3 = communityMessagingThreadFullBottomSheetFragment.A00;
                        if (interfaceC164068Fv3 == null) {
                            C65054Vlt.A1C("contentViewManager");
                        } else {
                            String valueOf = String.valueOf(communityMessagingThreadFullData2.A01);
                            long j = communityMessagingThreadFullData2.A00;
                            A00 = AbstractC23092Baa.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
                            C42567Lfc.A00(communityMessagingThreadFullBottomSheetFragment.fbUserSession, LMZ.A00(context2, interfaceC164068Fv3, null, null, A00, null, "messenger_community_messaging:thread_full_bottom_sheet", valueOf, AbstractC213419v.A00(1408), j), false);
                            communityMessagingThreadFullData = communityMessagingThreadFullBottomSheetFragment.A01;
                            if (communityMessagingThreadFullData == null) {
                                C65054Vlt.A1C("threadFullData");
                            } else {
                                i2 = 1476;
                                new KDG().A05(communityMessagingThreadFullBottomSheetFragment.fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(communityMessagingThreadFullData.A00), String.valueOf(communityMessagingThreadFullData.A01), null, null, A00, "channel_list", AnonymousClass000.A00(i2), "messenger", null, null));
                            }
                        }
                    } else if (communityMessagingThreadFullData2.A04) {
                        C57822wX.A01(131124);
                        InterfaceC164068Fv interfaceC164068Fv4 = communityMessagingThreadFullBottomSheetFragment.A00;
                        if (interfaceC164068Fv4 == null) {
                            C65054Vlt.A1C("contentViewManager");
                        } else {
                            Integer num = C0PC.A01;
                            CommunityMessagingThreadFullData communityMessagingThreadFullData3 = communityMessagingThreadFullBottomSheetFragment.A01;
                            if (communityMessagingThreadFullData3 == null) {
                                C65054Vlt.A1C("threadFullData");
                            } else {
                                String valueOf2 = String.valueOf(communityMessagingThreadFullData3.A01);
                                long j2 = communityMessagingThreadFullData3.A00;
                                boolean A002 = C42711Liw.A00(communityMessagingThreadFullBottomSheetFragment.fbUserSession);
                                Long valueOf3 = Long.valueOf(j2);
                                String A003 = AbstractC213419v.A00(1402);
                                A00 = AbstractC23092Baa.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
                                KN0.A04(context2, interfaceC164068Fv4, null, num, valueOf3, null, A003, valueOf2, A00, null, null, null, false, true, true, false, A002, false);
                                communityMessagingThreadFullData = communityMessagingThreadFullBottomSheetFragment.A01;
                                if (communityMessagingThreadFullData == null) {
                                    C65054Vlt.A1C("threadFullData");
                                } else {
                                    i2 = 561;
                                    new KDG().A05(communityMessagingThreadFullBottomSheetFragment.fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(communityMessagingThreadFullData.A00), String.valueOf(communityMessagingThreadFullData.A01), null, null, A00, "channel_list", AnonymousClass000.A00(i2), "messenger", null, null));
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 37:
                C58122x2 A0J = AbstractC213719y.A0J();
                Fragment fragment = (Fragment) this.A01;
                FbUserSession A0N = A0J.A0N(fragment);
                GoogleAuthController googleAuthController = (GoogleAuthController) AbstractC57802wV.A02(213208);
                GoogleDriveViewData googleDriveViewData = new GoogleDriveViewData(fragment.requireContext(), A0N, (CuX) this.A00, C0PC.A00);
                Application application = fragment.requireActivity().getApplication();
                C65054Vlt.A13(application);
                C65054Vlt.A0w(googleAuthController);
                C58839Swf c58839Swf = new C58839Swf(application);
                c58839Swf.A00 = application;
                c58839Swf.A01 = A0N;
                c58839Swf.A03 = googleDriveViewData;
                c58839Swf.A02 = googleAuthController;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58839Swf;
            case 38:
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) this.A01;
                GoogleDriveViewData.A08(gDriveSetupRestoreFragment.A1v(), AbstractC23092Baa.A00(348));
                gDriveSetupRestoreFragment.A21(true);
                return Unit.INSTANCE;
            case 39:
            case 40:
            case 42:
            case 59:
            case 60:
            default:
                Function0 function02 = (Function0) this.A00;
                return (function02 == null || (invoke = function02.invoke()) == null) ? ((Fragment) this.A01).requireActivity().getDefaultViewModelCreationExtras() : invoke;
            case 41:
                return A00(this);
            case 43:
                return A00(this);
            case 44:
                PeopleYouMayKnowOptionsBottomSheetFragment.A03((InterfaceC164068Fv) this.A00, (PeopleYouMayKnowOptionsBottomSheetFragment) this.A01);
                return Unit.INSTANCE;
            case 45:
            case 54:
            case 61:
                ((C0B9) this.A01).A1Y();
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 46:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A01;
                baseMigBottomSheetDialogFragment2.A1Y();
                Context context3 = ((C25611Wa) this.A00).A0B;
                FbUserSession fbUserSession2 = baseMigBottomSheetDialogFragment2.fbUserSession;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                ThreadKey A0c = ThreadKey.A0c(baseMigBottomSheetDialogFragment2.requireArguments().getString(AnonymousClass000.A00(745)));
                if (A0c == null) {
                    throw AnonymousClass001.A0Q();
                }
                R0Q.A00(context3, fbUserSession2, A0c);
                return Unit.INSTANCE;
            case 47:
                C62812UpQ c62812UpQ = (C62812UpQ) this.A00;
                EnumC60725Trj enumC60725Trj = EnumC60725Trj.A06;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                AbstractC57879Sfy.A0Y(c62812UpQ, enumC60725Trj).A1V(((TTI) this.A01).A02, "PeopleYouMayKnowOptionsBottomSheetFragment");
                return Unit.INSTANCE;
            case 48:
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                MarketplaceInboxSectionHeaderViewBinderImplementation marketplaceInboxSectionHeaderViewBinderImplementation = (MarketplaceInboxSectionHeaderViewBinderImplementation) this.A01;
                AbstractC06590Wk abstractC06590Wk2 = marketplaceInboxSectionHeaderViewBinderImplementation.A01;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                EnumC25819Ctf enumC25819Ctf = marketplaceInboxSectionHeaderViewBinderImplementation.A05.A00;
                C27289Dpl A02 = C27289Dpl.A02(marketplaceInboxSectionHeaderViewBinderImplementation, SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
                C65054Vlt.A13(abstractC06590Wk2);
                C65054Vlt.A14(migColorScheme);
                if (abstractC06590Wk2.A0a("MarketplaceInboxMessageFilterBottomSheetFragment") == null) {
                    MarketplaceInboxMessageFilterBottomSheetFragment marketplaceInboxMessageFilterBottomSheetFragment = new MarketplaceInboxMessageFilterBottomSheetFragment();
                    marketplaceInboxMessageFilterBottomSheetFragment.A00 = enumC25819Ctf;
                    marketplaceInboxMessageFilterBottomSheetFragment.A01 = A02;
                    marketplaceInboxMessageFilterBottomSheetFragment.overrideColorScheme = migColorScheme;
                    marketplaceInboxMessageFilterBottomSheetFragment.A1V(abstractC06590Wk2, "MarketplaceInboxMessageFilterBottomSheetFragment");
                }
                return Unit.INSTANCE;
            case 49:
                abstractC06590Wk = (AbstractC06590Wk) this.A00;
                if (abstractC06590Wk != null) {
                    c63385UzJ = (InterfaceC27439Dsl) this.A01;
                    ManagePartialPermissionMenuFragment.A03(abstractC06590Wk, c63385UzJ);
                }
                return Unit.INSTANCE;
            case 50:
                C83927d5z c83927d5z = (C83927d5z) this.A01;
                abstractC06590Wk = c83927d5z.A02;
                if (abstractC06590Wk != null) {
                    C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                    c63385UzJ = new C63385UzJ((FbUserSession) this.A00, c83927d5z);
                    ManagePartialPermissionMenuFragment.A03(abstractC06590Wk, c63385UzJ);
                }
                return Unit.INSTANCE;
            case 51:
                MediaGridViewFragment.A09((MediaGridViewFragment) this.A01, (MediaGridViewFragment) this.A00);
                return Unit.INSTANCE;
            case 52:
                ((AbstractC65200Voc) this.A00).A1q(AbstractC213619x.A0A((Fragment) this.A01), "MediaViewFragment", true);
                return Unit.INSTANCE;
            case 53:
                function0 = ((XNk) this.A00).A07;
                function0.invoke();
                c0b9 = (C0B9) this.A01;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 55:
                ((C55245RRu) this.A00).A02();
                c0b9 = (C0B9) this.A01;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 56:
                ((C55245RRu) this.A00).A03();
                c0b9 = (C0B9) this.A01;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 57:
                function0 = ((LEs) this.A00).A03;
                function0.invoke();
                c0b9 = (C0B9) this.A01;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 58:
                ((C55245RRu) this.A00).A04();
                c0b9 = (C0B9) this.A01;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 62:
                C94506gES c94506gES = (C94506gES) this.A01;
                EnumC95059gWT enumC95059gWT = c94506gES.A09;
                CaptureState captureState = (CaptureState) this.A00;
                CaptureState captureState2 = c94506gES.A0A;
                C65054Vlt.A14(captureState);
                if (enumC95059gWT == null || enumC95059gWT == EnumC95059gWT.A06) {
                    java.util.Set set = UEM.A00;
                    if (set.contains(captureState) && captureState != captureState2) {
                        U99 u99 = new U99();
                        u99.A00 = captureState;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = u99;
                    } else if (!set.contains(captureState) && captureState2 != null) {
                        obj = UTP.A00;
                    }
                    if (!(obj instanceof U99)) {
                        CaptureState captureState3 = ((U99) obj).A00;
                        c94506gES.A0A = captureState3;
                        c94506gES.A0O(captureState3);
                        i = 2132017589;
                        if (captureState3 == CaptureState.TEXT_NOT_READABLE) {
                            i = 2132017590;
                        }
                    } else {
                        if (!obj.equals(UTP.A00)) {
                            if (!obj.equals(UTO.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            return Unit.INSTANCE;
                        }
                        c94506gES.A0A = null;
                        c94506gES.A0O(null);
                        i = c94506gES.A00;
                    }
                    C94506gES.A0F(c94506gES, i);
                    return Unit.INSTANCE;
                }
                obj = UTO.A00;
                if (!(obj instanceof U99)) {
                }
                C94506gES.A0F(c94506gES, i);
                return Unit.INSTANCE;
            case 63:
                GT0.A07(this.A01, (InterfaceC27704DxS) this.A00, 35);
                return Unit.INSTANCE;
            case 64:
                GT0.A07(this.A00, (InterfaceC27704DxS) this.A01, 41);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64076VQe(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
