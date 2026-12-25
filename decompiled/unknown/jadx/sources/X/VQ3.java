package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQ3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ3(CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment, C62082Ub3 c62082Ub3, int i) {
        super(0);
        this.$t = i;
        if (1 - i != 0) {
            this.A01 = communityMessagingInviteLinkJoinBottomSheetFragment;
            this.A00 = c62082Ub3;
        } else {
            this.A00 = c62082Ub3;
            this.A01 = communityMessagingInviteLinkJoinBottomSheetFragment;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x01fc, code lost:
    
        if (X.C69746XuB.A05(r6).A0i(r4, X.C0PC.A0C, X.AbstractC45133MnC.A17(), X.PHk.A00) != false) goto L77;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                LiveData Awu = ((SUM) AbstractC21971Cx.A05(baseMigBottomSheetDialogFragment.fbUserSession, 81960)).Awu(baseMigBottomSheetDialogFragment.fbUserSession, threadKey);
                Awu.observe(baseMigBottomSheetDialogFragment, new M06(Awu, baseMigBottomSheetDialogFragment, 3));
                return Unit.INSTANCE;
            case 1:
                C62082Ub3 c62082Ub3 = (C62082Ub3) this.A00;
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = communityMessagingInviteLinkJoinBottomSheetFragment.A05;
                if (communityMessagingInviteLinkData == null) {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
                Long l = communityMessagingInviteLinkData.A0C;
                if (l != null && Arrays.asList(EnumC53801Qkk.A03, EnumC53801Qkk.A04).contains(communityMessagingInviteLinkData.A03)) {
                    ((C49042fj) AbstractC21971Cx.A07(c62082Ub3.A03, 1, 17686)).A09(null, l.longValue());
                }
                communityMessagingInviteLinkJoinBottomSheetFragment.A1Z();
                return Unit.INSTANCE;
            case 2:
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment2 = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A01;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                if (communityMessagingInviteLinkData2 != null) {
                    Long l2 = communityMessagingInviteLinkData2.A0E;
                    if (l2 != null && communityMessagingInviteLinkData2.A06 == C2UO.A04 && communityMessagingInviteLinkJoinBottomSheetFragment2.A07 == null) {
                        ThreadKey A0C = ThreadKey.A0C(l2.longValue());
                        SUM sum = (SUM) AbstractC21971Cx.A05(communityMessagingInviteLinkJoinBottomSheetFragment2.fbUserSession, 81960);
                        FbUserSession fbUserSession = communityMessagingInviteLinkJoinBottomSheetFragment2.fbUserSession;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        LiveData Awu2 = sum.Awu(fbUserSession, A0C);
                        Awu2.observe(communityMessagingInviteLinkJoinBottomSheetFragment2.getViewLifecycleOwner(), new DV4(Awu2, communityMessagingInviteLinkJoinBottomSheetFragment2, 0));
                    }
                    C62082Ub3 c62082Ub32 = (C62082Ub3) this.A00;
                    CommunityMessagingInviteLinkData communityMessagingInviteLinkData3 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                    if (communityMessagingInviteLinkData3 != null) {
                        c62082Ub32.A09(communityMessagingInviteLinkData3, AbstractC23093Bab.A14(communityMessagingInviteLinkJoinBottomSheetFragment2, 19), AbstractC23093Bab.A14(communityMessagingInviteLinkJoinBottomSheetFragment2, 20));
                        KDG kdg = new KDG();
                        CommunityMessagingInviteLinkData communityMessagingInviteLinkData4 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                        if (communityMessagingInviteLinkData4 != null) {
                            Long l3 = communityMessagingInviteLinkData4.A0B;
                            String A0f = l3 != null ? AbstractC213619x.A0f(l3) : null;
                            FbUserSession fbUserSession2 = communityMessagingInviteLinkJoinBottomSheetFragment2.fbUserSession;
                            String valueOf = String.valueOf(communityMessagingInviteLinkData4.A0C);
                            CommunityMessagingInviteLinkData communityMessagingInviteLinkData5 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                            if (communityMessagingInviteLinkData5 != null) {
                                String str = communityMessagingInviteLinkData5.A0G;
                                Long l4 = communityMessagingInviteLinkData5.A0A;
                                kdg.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, valueOf, str, l4 != null ? AbstractC213619x.A0f(l4) : null, null, AbstractC92359fao.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), AnonymousClass000.A00(938), C5N8.A00(1567), null, null, A0f != null ? C3B2.A03("event_id", A0f) : null));
                                CommunityMessagingInviteLinkData communityMessagingInviteLinkData6 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                                if (communityMessagingInviteLinkData6 != null) {
                                    if (communityMessagingInviteLinkData6.A0R && communityMessagingInviteLinkData6.A03 == EnumC53801Qkk.A02) {
                                        FbUserSession fbUserSession3 = communityMessagingInviteLinkJoinBottomSheetFragment2.fbUserSession;
                                        String valueOf2 = String.valueOf(communityMessagingInviteLinkData6.A0C);
                                        CommunityMessagingInviteLinkData communityMessagingInviteLinkData7 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                                        if (communityMessagingInviteLinkData7 != null) {
                                            String str2 = communityMessagingInviteLinkData7.A0G;
                                            Long l5 = communityMessagingInviteLinkData7.A0A;
                                            kdg.A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, valueOf2, str2, l5 != null ? AbstractC213619x.A0f(l5) : null, null, AbstractC23092Baa.A00(669), AbstractC23092Baa.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), AbstractC23092Baa.A00(667), null, null, C3B2.A03(AbstractC23092Baa.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), ConstantsKt.CAMERA_ID_BACK)));
                                            break;
                                        } else {
                                            C65054Vlt.A1C("inviteLinkData");
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                } else {
                                    C65054Vlt.A1C("inviteLinkData");
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                C65054Vlt.A1C("inviteLinkData");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("inviteLinkData");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("inviteLinkData");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
                break;
            case 3:
                C69746XuB c69746XuB = (C69746XuB) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C69746XuB.A05(c69746XuB);
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(fbUserSession4, 0), 72344991775214312L)) {
                    break;
                }
                new C68900Xdx(null, C69746XuB.A07(c69746XuB), C5NB.A0d(fbUserSession4), AbstractC65047Vll.A00(798), AbstractC65047Vll.A00(797), false).A05();
                break;
            default:
                PTU ptu = (PTU) this.A00;
                C65054Vlt.A13(ptu);
                C1JD.A04(ptu, AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), true);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ3(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
