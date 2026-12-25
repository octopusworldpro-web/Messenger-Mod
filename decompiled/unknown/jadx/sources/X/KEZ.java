package X;

import com.facebook.actattachments.mca.MailboxActAttachmentsJNI;
import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.attachments.mca.MailboxAttachmentsJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.contactsharesettings.mca.MailboxContactShareSettingsJNI;
import com.facebook.events.mca.MailboxEventsJNI;
import com.facebook.fbmessagingthread.mca.MailboxFBMessagingThreadJNI;
import com.facebook.gamesbotthread.mca.MailboxGamesBotThreadJNI;
import com.facebook.integrityblock.mca.MailboxIntegrityBlockJNI;
import com.facebook.inthreadadcontextbanner.mca.MailboxInThreadAdContextBannerJNI;
import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.magicwords.mca.MailboxMagicWordsJNI;
import com.facebook.messagingadsattributionv2.mca.MailboxMessagingAdsAttributionV2JNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.pinnedthreads.mca.MailboxPinnedThreadsJNI;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;
import com.facebook.qpdebugger.mca.MailboxQPDebuggerJNI;
import com.facebook.rtc.mca.MailboxRTCJNI;
import com.facebook.sharedalbum.mca.MailboxSharedAlbumJNI;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.threadbans.mca.MailboxThreadBansJNI;
import com.facebook.topbanners.mca.MailboxTopBannersJNI;
import com.facebook.userrestrict.mca.MailboxUserRestrictJNI;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KEZ implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public KEZ(C39801KDp c39801KDp, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A01 = c39801KDp;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        C42396LaM c42396LaM;
        Object dispatchCqlOJO;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxActAttachmentsJNI.dispatchCqlOJO(4, this.A00, sqliteHolder);
                if (cQLResultSet != null) {
                    dispatchCqlOJO = new C41649KzH(cQLResultSet);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 1:
                dispatchCqlOJO = MailboxAIBotsJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                return new MailboxNullable(dispatchCqlOJO);
            case 2:
                return MailboxAIBotsJNI.dispatchDasmOJO(5, this.A00, sqliteHolder);
            case 3:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxAIBotsJNI.dispatchCqlOJOZ(0, this.A00, sqliteHolder, true);
                if (cQLResultSet2 != null) {
                    dispatchCqlOJO = new C41651KzJ(cQLResultSet2);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 4:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxAttachmentsJNI.dispatchCqlOJO(9, this.A00, sqliteHolder);
                if (cQLResultSet3 != null) {
                    dispatchCqlOJO = new AOP(cQLResultSet3);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 5:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxAttachmentsJNI.dispatchCqlOJO(7, this.A00, sqliteHolder);
                if (cQLResultSet4 != null) {
                    dispatchCqlOJO = new C41657KzP(cQLResultSet4);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 6:
                return MailboxCommunityJNI.dispatchDasmOJOO(5, this.A00, null, sqliteHolder);
            case 7:
                return MailboxCommunityJNI.dispatchDasmOJO(6, this.A00, sqliteHolder);
            case 8:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(9, this.A00, sqliteHolder);
                if (cQLResultSet5 != null) {
                    dispatchCqlOJO = new C41668Kza(cQLResultSet5);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 9:
                return MailboxCommunityJNI.dispatchDasmOJO(24, this.A00, sqliteHolder);
            case 10:
                return MailboxCommunityJNI.dispatchDasmOJO(33, this.A00, sqliteHolder);
            case 11:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(11, this.A00, sqliteHolder);
                if (cQLResultSet6 != null) {
                    dispatchCqlOJO = new C41661KzT(cQLResultSet6);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 12:
                return MailboxCommunityJNI.dispatchDasmOJO(48, this.A00, sqliteHolder);
            case 13:
                return MailboxCommunityJNI.dispatchDasmOJO(52, this.A00, sqliteHolder);
            case 14:
                return MailboxCommunityJNI.dispatchDasmOJO(60, this.A00, sqliteHolder);
            case 15:
                return MailboxCommunityJNI.dispatchDasmOJO(71, this.A00, sqliteHolder);
            case 16:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(16, this.A00, sqliteHolder);
                if (cQLResultSet7 != null) {
                    dispatchCqlOJO = new C41662KzU(cQLResultSet7);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 17:
                return MailboxCommunityJNI.dispatchDasmOJOOO(87, this.A00, null, null, sqliteHolder);
            case 18:
                return MailboxCommunityJNI.dispatchDasmOJOO(91, this.A00, null, sqliteHolder);
            case 19:
                return MailboxCommunityJNI.dispatchDasmOJO(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, this.A00, sqliteHolder);
            case 20:
                return MailboxCommunityJNI.dispatchDasmOJO(108, this.A00, sqliteHolder);
            case 21:
                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(20, this.A00, sqliteHolder);
                if (cQLResultSet8 != null) {
                    dispatchCqlOJO = new C41663KzV(cQLResultSet8);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 22:
                return MailboxCommunityJNI.dispatchDasmOJOZ(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, this.A00, sqliteHolder, false);
            case 23:
                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(28, this.A00, sqliteHolder);
                if (cQLResultSet9 != null) {
                    dispatchCqlOJO = new C41665KzX(cQLResultSet9);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 24:
                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(30, this.A00, sqliteHolder);
                if (cQLResultSet10 != null) {
                    dispatchCqlOJO = new C41666KzY(cQLResultSet10);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 25:
                return MailboxCommunityJNI.dispatchDasmOJOOO(0, this.A00, null, null, sqliteHolder);
            case 26:
                return MailboxCommunityJNI.dispatchDasmOJO(4, this.A00, sqliteHolder);
            case 27:
                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxContactShareSettingsJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet11 != null) {
                    dispatchCqlOJO = new C41637Kz5(cQLResultSet11);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 28:
                CQLResultSet cQLResultSet12 = (CQLResultSet) MailboxEventsJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet12 != null) {
                    dispatchCqlOJO = new C41672Kze(cQLResultSet12);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 29:
                CQLResultSet cQLResultSet13 = (CQLResultSet) MailboxFBMessagingThreadJNI.dispatchCqlOIJOZ(2, 0, this.A00, sqliteHolder, false);
                if (cQLResultSet13 != null) {
                    dispatchCqlOJO = new C41640Kz8(cQLResultSet13);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 30:
                CQLResultSet cQLResultSet14 = (CQLResultSet) MailboxGamesBotThreadJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet14 != null) {
                    dispatchCqlOJO = new C41674Kzg(cQLResultSet14);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 31:
                dispatchCqlOJO = MailboxIntegrityBlockJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                return new MailboxNullable(dispatchCqlOJO);
            case 32:
                dispatchCqlOJO = MailboxIntegrityBlockJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
                return new MailboxNullable(dispatchCqlOJO);
            case 33:
                return MailboxInThreadAdContextBannerJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 34:
                return MailboxInThreadAdContextBannerJNI.dispatchDasmOJO(1, this.A00, sqliteHolder);
            case 35:
                return MailboxInThreadAdContextBannerJNI.dispatchDasmOJO(3, this.A00, sqliteHolder);
            case 36:
                return MailboxInThreadBannerJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 37:
                return MailboxInThreadBannerJNI.dispatchDasmOJO(3, this.A00, sqliteHolder);
            case 38:
                return MailboxInThreadBannerJNI.dispatchDasmOJO(5, this.A00, sqliteHolder);
            case 39:
                Object[] objArr = (Object[]) MailboxInThreadBannerJNI.dispatchDasmOJJO(7, this.A00, 18L, sqliteHolder);
                Number number = (Number) KD9.A0c(objArr);
                Number number2 = (Number) objArr[1];
                Boolean bool = (Boolean) objArr[3];
                C42366LYv c42366LYv = new C42366LYv();
                c42366LYv.A01 = number;
                c42366LYv.A02 = number2;
                c42366LYv.A00 = bool;
                c42396LaM = c42366LYv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42396LaM;
            case 40:
                CQLResultSet cQLResultSet15 = (CQLResultSet) MailboxInThreadBannerJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet15 != null) {
                    dispatchCqlOJO = new IYY(cQLResultSet15);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 41:
                return MailboxInThreadBannerJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
            case 42:
                CQLResultSet cQLResultSet16 = (CQLResultSet) MailboxInThreadBannerJNI.dispatchCqlOJJO(3, this.A00, 0L, sqliteHolder);
                if (cQLResultSet16 != null) {
                    dispatchCqlOJO = new C41675Kzh(cQLResultSet16);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 43:
                return MailboxInThreadBannerJNI.dispatchCqlOJJOO(4, this.A00, 18L, null, sqliteHolder);
            case 44:
                return MailboxInThreadBannerJNI.dispatchCqlOJJO(5, this.A00, 18L, sqliteHolder);
            case 45:
                dispatchCqlOJO = MailboxLocationSharingJNI.dispatchDasmOJO(1, this.A00, sqliteHolder);
                return new MailboxNullable(dispatchCqlOJO);
            case 46:
                return MailboxLocationSharingJNI.dispatchDasmOJO(2, this.A00, sqliteHolder);
            case 47:
                return MailboxLocationSharingJNI.dispatchDasmOJO(5, this.A00, sqliteHolder);
            case 48:
                return MailboxLocationSharingJNI.dispatchDasmOJO(7, this.A00, sqliteHolder);
            case 49:
                CQLResultSet cQLResultSet17 = (CQLResultSet) MailboxLocationSharingJNI.dispatchCqlOJOZ(1, this.A00, sqliteHolder, true);
                if (cQLResultSet17 != null) {
                    dispatchCqlOJO = new C170308cm(cQLResultSet17);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 50:
                CQLResultSet cQLResultSet18 = (CQLResultSet) MailboxLocationSharingJNI.dispatchCqlOJO(3, this.A00, sqliteHolder);
                if (cQLResultSet18 != null) {
                    dispatchCqlOJO = new AOI(cQLResultSet18);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 51:
                CQLResultSet cQLResultSet19 = (CQLResultSet) MailboxLocationSharingJNI.dispatchCqlOJO(4, this.A00, sqliteHolder);
                if (cQLResultSet19 != null) {
                    dispatchCqlOJO = new AOK(cQLResultSet19);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 52:
                return MailboxLocationSharingJNI.dispatchCqlOJO(7, this.A00, sqliteHolder);
            case 53:
                CQLResultSet cQLResultSet20 = (CQLResultSet) MailboxMagicWordsJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                if (cQLResultSet20 != null) {
                    dispatchCqlOJO = new C134716ph(cQLResultSet20);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 54:
                CQLResultSet cQLResultSet21 = (CQLResultSet) MailboxMessagingAdsAttributionV2JNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet21 != null) {
                    dispatchCqlOJO = new C41677Kzj(cQLResultSet21);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 55:
                return MailboxPinnedThreadsJNI.dispatchDasmOJO(1, this.A00, sqliteHolder);
            case 56:
                return MailboxPublicChatsJNI.dispatchDasmOJO(5, this.A00, sqliteHolder);
            case 57:
                return MailboxPublicChatsJNI.dispatchDasmOJO(13, this.A00, sqliteHolder);
            case 58:
                return MailboxPublicChatsJNI.dispatchDasmOJO(1, this.A00, sqliteHolder);
            case 59:
                return MailboxQPDebuggerJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
            case 60:
                CQLResultSet cQLResultSet22 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                if (cQLResultSet22 != null) {
                    dispatchCqlOJO = new C41685Kzr(cQLResultSet22);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 61:
                CQLResultSet cQLResultSet23 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOJO(7, this.A00, sqliteHolder);
                if (cQLResultSet23 != null) {
                    dispatchCqlOJO = new C41686Kzs(cQLResultSet23);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 62:
                CQLResultSet cQLResultSet24 = (CQLResultSet) MailboxSharedAlbumJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet24 != null) {
                    dispatchCqlOJO = new L02(cQLResultSet24);
                    return new MailboxNullable(dispatchCqlOJO);
                }
                dispatchCqlOJO = null;
                return new MailboxNullable(dispatchCqlOJO);
            case 63:
                return MailboxSharedAlbumJNI.dispatchDasmOJO(2, this.A00, sqliteHolder);
            case 64:
                Object[] objArr2 = (Object[]) MailboxShimJNI.dispatchCqlOJO(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, this.A00, sqliteHolder);
                Number number3 = (Number) KD9.A0c(objArr2);
                Number number4 = (Number) objArr2[1];
                Number number5 = (Number) objArr2[2];
                C42371LZb c42371LZb = new C42371LZb();
                c42371LZb.A02 = number3;
                c42371LZb.A00 = number4;
                c42371LZb.A01 = number5;
                c42396LaM = c42371LZb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42396LaM;
            case 65:
                Object[] objArr3 = (Object[]) MailboxShimJNI.dispatchCqlOJO(108, this.A00, sqliteHolder);
                Number number6 = (Number) KD9.A0c(objArr3);
                Number number7 = (Number) objArr3[1];
                C42357LYk c42357LYk = new C42357LYk();
                c42357LYk.A00 = number6;
                c42357LYk.A01 = number7;
                c42396LaM = c42357LYk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42396LaM;
            case 66:
                Object[] objArr4 = (Object[]) MailboxSocialPromotedThreadsJNI.dispatchCqlOJO(16, this.A00, sqliteHolder);
                Boolean bool2 = (Boolean) KD9.A0c(objArr4);
                Number number8 = (Number) objArr4[1];
                Number number9 = (Number) objArr4[2];
                Number number10 = (Number) objArr4[3];
                C42396LaM c42396LaM2 = new C42396LaM();
                c42396LaM2.A00 = bool2;
                c42396LaM2.A03 = number8;
                c42396LaM2.A02 = number9;
                c42396LaM2.A01 = number10;
                c42396LaM = c42396LaM2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42396LaM;
            case 67:
                dispatchCqlOJO = MailboxSocialPromotedThreadsJNI.dispatchCqlOJO(17, this.A00, sqliteHolder);
                return new MailboxNullable(dispatchCqlOJO);
            case 68:
                return MailboxThreadBansJNI.dispatchDasmOJO(1, this.A00, sqliteHolder);
            case 69:
                return MailboxTopBannersJNI.dispatchCqlOJO(8, this.A00, sqliteHolder);
            case 70:
                return MailboxTopBannersJNI.dispatchCqlOJO(9, this.A00, sqliteHolder);
            default:
                dispatchCqlOJO = MailboxUserRestrictJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                return new MailboxNullable(dispatchCqlOJO);
        }
    }

    public KEZ(KHQ khq, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A01 = khq;
    }

    public KEZ(MIL mil, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A01 = mil;
    }

    public KEZ(Object obj, long j, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }
}
