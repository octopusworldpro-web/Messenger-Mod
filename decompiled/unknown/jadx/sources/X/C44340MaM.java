package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.adminactions.banmemberfromchat.BanMemberFromChatBottomSheet;
import com.facebook.messaging.communitymessaging.adminactions.blockmemberoptions.BlockMemberOptionsBottomSheetFragment;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.MuteMemberOptionsFragment;
import com.facebook.messaging.communitymessaging.adminactions.removememberoptions.RemoveMemberOptionsBottomSheetFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.memberactions.banmemberfromchat.BanMemberFromChatImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.blockmemberfromgroupmenuitem.BlockMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.mutememberfromgroupmenuitem.MuteMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromchatmenuitem.RemoveMemberFromChatMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromgroupmenuitem.RemoveMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44340MaM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44340MaM(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0246, code lost:
    
        if (r6 != null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d8, code lost:
    
        if (r7 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01ac, code lost:
    
        if (r6 != null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r7 != null) goto L11;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AdminActionsLoggingExtras adminActionsLoggingExtras;
        String str;
        String str2;
        String str3;
        AdminActionsLoggingExtras A0g;
        java.util.Map map;
        AdminActionsLoggingExtras adminActionsLoggingExtras2;
        String str4;
        String str5;
        String str6;
        AdminActionsLoggingExtras A0g2;
        java.util.Map map2;
        AdminActionsLoggingExtras adminActionsLoggingExtras3;
        String str7;
        String str8;
        String str9;
        AdminActionsLoggingExtras A0g3;
        java.util.Map map3;
        AdminActionsLoggingExtras adminActionsLoggingExtras4;
        String str10;
        String str11;
        String str12;
        AdminActionsLoggingExtras A0g4;
        java.util.Map map4;
        switch (this.$t) {
            case 0:
                BanMemberFromChatImplementation banMemberFromChatImplementation = (BanMemberFromChatImplementation) this.A00;
                banMemberFromChatImplementation.A04.F6e("ban_member_from_chat");
                AbstractC06590Wk abstractC06590Wk = banMemberFromChatImplementation.A00;
                User user = banMemberFromChatImplementation.A06;
                ThreadSummary threadSummary = banMemberFromChatImplementation.A03.A02;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC213819z.A1F(abstractC06590Wk, user);
                BanMemberFromChatBottomSheet banMemberFromChatBottomSheet = new BanMemberFromChatBottomSheet();
                banMemberFromChatBottomSheet.setArguments(C0AU.A00(AbstractC166118Or.A1b("threadKey", A0K, C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_USER, user))));
                banMemberFromChatBottomSheet.A1V(abstractC06590Wk, "BanMemberFromChatBottomSheet");
                break;
            case 1:
                BlockMemberFromGroupMenuItemImplementation blockMemberFromGroupMenuItemImplementation = (BlockMemberFromGroupMenuItemImplementation) this.A00;
                FbUserSession fbUserSession = blockMemberFromGroupMenuItemImplementation.A03;
                KDG A01 = KDG.A01();
                ParcelableSecondaryData parcelableSecondaryData = blockMemberFromGroupMenuItemImplementation.A05.A04;
                if (parcelableSecondaryData != null) {
                    adminActionsLoggingExtras = KDB.A0g(parcelableSecondaryData);
                    if (adminActionsLoggingExtras != null) {
                        str = adminActionsLoggingExtras.A02;
                        break;
                    }
                } else {
                    adminActionsLoggingExtras = null;
                }
                str = "profile_popup";
                if (adminActionsLoggingExtras == null || (str2 = adminActionsLoggingExtras.A01) == null) {
                    str2 = "remove_from_group_button";
                }
                if (adminActionsLoggingExtras == null || (str3 = adminActionsLoggingExtras.A00) == null) {
                    str3 = (parcelableSecondaryData == null || (A0g = KDB.A0g(parcelableSecondaryData)) == null) ? null : A0g.A01;
                }
                if (adminActionsLoggingExtras == null || (map = adminActionsLoggingExtras.A03) == null) {
                    map = C92366faw.A00;
                }
                InterfaceC44694Mg6 interfaceC44694Mg6 = blockMemberFromGroupMenuItemImplementation.A0A;
                InterfaceC102356j4P[] interfaceC102356j4PArr = BlockMemberFromGroupMenuItemImplementation.A0B;
                String A012 = InterfaceC44694Mg6.A01(interfaceC44694Mg6, interfaceC102356j4PArr, 0);
                String valueOf = String.valueOf(blockMemberFromGroupMenuItemImplementation.A00);
                Long l = blockMemberFromGroupMenuItemImplementation.A09;
                A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, A012, valueOf, l != null ? AbstractC213619x.A0f(l) : null, blockMemberFromGroupMenuItemImplementation.A08.A18, str2, str, "group_admin_block_participant_initiated", str3, null, map));
                blockMemberFromGroupMenuItemImplementation.A06.F6e("block_from_group_user_dialog");
                BlockMemberOptionsBottomSheetFragment.A03(blockMemberFromGroupMenuItemImplementation.A02, blockMemberFromGroupMenuItemImplementation.A08, blockMemberFromGroupMenuItemImplementation.A05.A04, InterfaceC44694Mg6.A00(blockMemberFromGroupMenuItemImplementation.A0A, interfaceC102356j4PArr, 0), blockMemberFromGroupMenuItemImplementation.A00, AbstractC213819z.A09(blockMemberFromGroupMenuItemImplementation.A09));
                break;
            case 2:
                MuteMemberFromGroupMenuItemImplementation muteMemberFromGroupMenuItemImplementation = (MuteMemberFromGroupMenuItemImplementation) this.A00;
                FbUserSession fbUserSession2 = muteMemberFromGroupMenuItemImplementation.A03;
                KDG A013 = KDG.A01();
                ParcelableSecondaryData parcelableSecondaryData2 = muteMemberFromGroupMenuItemImplementation.A05.A04;
                if (parcelableSecondaryData2 != null) {
                    adminActionsLoggingExtras2 = KDB.A0g(parcelableSecondaryData2);
                    if (adminActionsLoggingExtras2 != null) {
                        str4 = adminActionsLoggingExtras2.A02;
                        break;
                    }
                } else {
                    adminActionsLoggingExtras2 = null;
                }
                str4 = "profile_popup";
                if (adminActionsLoggingExtras2 == null || (str5 = adminActionsLoggingExtras2.A01) == null) {
                    str5 = "remove_from_group_button";
                }
                if (adminActionsLoggingExtras2 == null || (str6 = adminActionsLoggingExtras2.A00) == null) {
                    str6 = (parcelableSecondaryData2 == null || (A0g2 = KDB.A0g(parcelableSecondaryData2)) == null) ? null : A0g2.A01;
                }
                if (adminActionsLoggingExtras2 == null || (map2 = adminActionsLoggingExtras2.A03) == null) {
                    map2 = C92366faw.A00;
                }
                InterfaceC44694Mg6 interfaceC44694Mg62 = muteMemberFromGroupMenuItemImplementation.A0A;
                InterfaceC102356j4P[] interfaceC102356j4PArr2 = MuteMemberFromGroupMenuItemImplementation.A0B;
                String A014 = InterfaceC44694Mg6.A01(interfaceC44694Mg62, interfaceC102356j4PArr2, 0);
                Long l2 = muteMemberFromGroupMenuItemImplementation.A09;
                A013.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, A014, String.valueOf(muteMemberFromGroupMenuItemImplementation.A00), l2 != null ? AbstractC213619x.A0f(l2) : null, muteMemberFromGroupMenuItemImplementation.A08.A18, str5, str4, "suspend_member_in_group_initiated", str6, null, map2));
                muteMemberFromGroupMenuItemImplementation.A06.F6e("mute_from_group_user_dialog");
                MuteMemberOptionsFragment.A05(muteMemberFromGroupMenuItemImplementation.A02, muteMemberFromGroupMenuItemImplementation.A08, muteMemberFromGroupMenuItemImplementation.A05.A04, Long.valueOf(AbstractC213819z.A09(muteMemberFromGroupMenuItemImplementation.A09)), InterfaceC44694Mg6.A00(muteMemberFromGroupMenuItemImplementation.A0A, interfaceC102356j4PArr2, 0), muteMemberFromGroupMenuItemImplementation.A00);
                break;
            case 3:
                RemoveMemberFromChatMenuItemImplementation removeMemberFromChatMenuItemImplementation = (RemoveMemberFromChatMenuItemImplementation) this.A00;
                FbUserSession fbUserSession3 = removeMemberFromChatMenuItemImplementation.A04;
                C42408Lad c42408Lad = removeMemberFromChatMenuItemImplementation.A06;
                removeMemberFromChatMenuItemImplementation.A00 = AbstractC42997Lp9.A00(c42408Lad);
                removeMemberFromChatMenuItemImplementation.A01 = AbstractC42997Lp9.A01(c42408Lad);
                if (c42408Lad.A03 == EnumC21941Cr.A0F) {
                    ThreadKey A02 = AbstractC42997Lp9.A02(c42408Lad);
                    if (A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    removeMemberFromChatMenuItemImplementation.A0A = AbstractC23095Bad.A0t(A02);
                }
                KDG A015 = KDG.A01();
                ParcelableSecondaryData parcelableSecondaryData3 = removeMemberFromChatMenuItemImplementation.A06.A04;
                if (parcelableSecondaryData3 != null) {
                    adminActionsLoggingExtras3 = KDB.A0g(parcelableSecondaryData3);
                    if (adminActionsLoggingExtras3 != null) {
                        str7 = adminActionsLoggingExtras3.A02;
                        break;
                    }
                } else {
                    adminActionsLoggingExtras3 = null;
                }
                str7 = "profile_popup";
                if (adminActionsLoggingExtras3 == null || (str8 = adminActionsLoggingExtras3.A01) == null) {
                    str8 = "remove_from_chat_button";
                }
                if (adminActionsLoggingExtras3 == null || (str9 = adminActionsLoggingExtras3.A00) == null) {
                    str9 = (parcelableSecondaryData3 == null || (A0g3 = KDB.A0g(parcelableSecondaryData3)) == null) ? null : A0g3.A01;
                }
                if (adminActionsLoggingExtras3 == null || (map3 = adminActionsLoggingExtras3.A03) == null) {
                    map3 = C92366faw.A00;
                }
                FbUserSession fbUserSession4 = removeMemberFromChatMenuItemImplementation.A04;
                String valueOf2 = String.valueOf(removeMemberFromChatMenuItemImplementation.A00);
                String valueOf3 = String.valueOf(removeMemberFromChatMenuItemImplementation.A01);
                Long l3 = removeMemberFromChatMenuItemImplementation.A0A;
                A015.A05(fbUserSession4, new CommunityMessagingLoggerModel(null, null, valueOf2, valueOf3, l3 != null ? AbstractC213619x.A0f(l3) : null, removeMemberFromChatMenuItemImplementation.A09.A18, str8, str7, "remove_member_from_group_initiated", str9, null, map3));
                UserFlowLogger A0l = KDC.A0l();
                long generateNewFlowId = A0l.generateNewFlowId(57147394);
                C5NA.A1K(A0l, "profile_popup", generateNewFlowId, false);
                C139516yS c139516yS = new C139516yS();
                c139516yS.A00 = new MDR(removeMemberFromChatMenuItemImplementation);
                C42408Lad c42408Lad2 = removeMemberFromChatMenuItemImplementation.A06;
                ThreadSummary threadSummary2 = c42408Lad2.A02;
                C25611Wa c25611Wa = removeMemberFromChatMenuItemImplementation.A05;
                if (threadSummary2 != null) {
                    c139516yS.A03(c25611Wa.A0B, fbUserSession3, threadSummary2, removeMemberFromChatMenuItemImplementation.A09, generateNewFlowId);
                    break;
                } else {
                    Context context = c25611Wa.A0B;
                    User user2 = removeMemberFromChatMenuItemImplementation.A09;
                    ThreadKey threadKey = c42408Lad2.A01;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC23096Bae.A1A(0, fbUserSession3, context, user2);
                    if (!ThreadKey.A0l(threadKey)) {
                        C139516yS.A00(c139516yS).flowEndFail(generateNewFlowId, C5N8.A00(1710), null);
                        break;
                    } else {
                        C139516yS.A01(context, fbUserSession3, threadKey, null, c139516yS, user2, KD9.A0r(user2), null, generateNewFlowId);
                        break;
                    }
                }
                break;
            default:
                RemoveMemberFromGroupMenuItemImplementation removeMemberFromGroupMenuItemImplementation = (RemoveMemberFromGroupMenuItemImplementation) this.A00;
                KDG A016 = KDG.A01();
                ParcelableSecondaryData parcelableSecondaryData4 = removeMemberFromGroupMenuItemImplementation.A05.A04;
                if (parcelableSecondaryData4 != null) {
                    adminActionsLoggingExtras4 = KDB.A0g(parcelableSecondaryData4);
                    if (adminActionsLoggingExtras4 != null) {
                        str10 = adminActionsLoggingExtras4.A02;
                        break;
                    }
                } else {
                    adminActionsLoggingExtras4 = null;
                }
                str10 = "profile_popup";
                if (adminActionsLoggingExtras4 == null || (str11 = adminActionsLoggingExtras4.A01) == null) {
                    str11 = "remove_from_group_button";
                }
                if (adminActionsLoggingExtras4 == null || (str12 = adminActionsLoggingExtras4.A00) == null) {
                    str12 = (parcelableSecondaryData4 == null || (A0g4 = KDB.A0g(parcelableSecondaryData4)) == null) ? null : A0g4.A01;
                }
                if (adminActionsLoggingExtras4 == null || (map4 = adminActionsLoggingExtras4.A03) == null) {
                    map4 = C92366faw.A00;
                }
                FbUserSession fbUserSession5 = removeMemberFromGroupMenuItemImplementation.A03;
                InterfaceC44694Mg6 interfaceC44694Mg63 = removeMemberFromGroupMenuItemImplementation.A0A;
                InterfaceC102356j4P[] interfaceC102356j4PArr3 = RemoveMemberFromGroupMenuItemImplementation.A0B;
                String A017 = InterfaceC44694Mg6.A01(interfaceC44694Mg63, interfaceC102356j4PArr3, 0);
                String valueOf4 = String.valueOf(removeMemberFromGroupMenuItemImplementation.A00);
                Long l4 = removeMemberFromGroupMenuItemImplementation.A09;
                A016.A05(fbUserSession5, new CommunityMessagingLoggerModel(null, null, A017, valueOf4, l4 != null ? AbstractC213619x.A0f(l4) : null, removeMemberFromGroupMenuItemImplementation.A08.A18, str11, str10, "remove_member_from_group_initiated", str12, null, map4));
                removeMemberFromGroupMenuItemImplementation.A06.F6e("remove_from_group_user_dialog");
                RemoveMemberOptionsBottomSheetFragment.A03(removeMemberFromGroupMenuItemImplementation.A02, removeMemberFromGroupMenuItemImplementation.A08, removeMemberFromGroupMenuItemImplementation.A05.A04, InterfaceC44694Mg6.A00(removeMemberFromGroupMenuItemImplementation.A0A, interfaceC102356j4PArr3, 0), removeMemberFromGroupMenuItemImplementation.A00, AbstractC213819z.A09(removeMemberFromGroupMenuItemImplementation.A09));
                break;
        }
        return Unit.INSTANCE;
    }
}
