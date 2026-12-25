package X;

import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.avatarartifacto.mca.MailboxAvatarArtifactoJNI;
import com.facebook.bmopbuyerviewfeaturecapabilities.mca.MailboxBMOPBuyerViewFeatureCapabilitiesJNI;
import com.facebook.creatormessaging.mca.MailboxCreatorMessagingJNI;
import com.facebook.hatchapprovalerrors.mca.MailboxHatchApprovalErrorsJNI;
import com.facebook.marketplacemakeoffer.mca.MailboxMarketplaceMakeOfferJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.rtc.mca.MailboxRTCJNI;
import com.facebook.sharing.mca.MailboxSharingJNI;
import com.facebook.threadbusiness.mca.MailboxThreadBusinessJNI;
import com.facebook.translation.mca.MailboxTranslationJNI;

/* renamed from: X.Uup, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63136Uup implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C63136Uup(Object obj, long j, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c60333Tgi;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAIBotsJNI.dispatchCqlOJO(6, this.A00, sqliteHolder);
                if (cQLResultSet != null) {
                    c60333Tgi = new C60315TgQ(cQLResultSet);
                    return AbstractC213519w.A0U(c60333Tgi);
                }
                break;
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxAvatarArtifactoJNI.dispatchCqlOJO(5, this.A00, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c60333Tgi = new B0B(cQLResultSet2);
                    return AbstractC213519w.A0U(c60333Tgi);
                }
                break;
            case 2:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxBMOPBuyerViewFeatureCapabilitiesJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet3 != null) {
                    c60333Tgi = new C60307TgI(cQLResultSet3);
                    return AbstractC213519w.A0U(c60333Tgi);
                }
                break;
            case 3:
                return MailboxBMOPBuyerViewFeatureCapabilitiesJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 4:
                return MailboxCreatorMessagingJNI.dispatchDasmOJO(2, this.A00, sqliteHolder);
            case 5:
                return MailboxHatchApprovalErrorsJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
            case 6:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxMarketplaceMakeOfferJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet4 != null) {
                    c60333Tgi = new C60320TgV(cQLResultSet4);
                    return AbstractC213519w.A0U(c60333Tgi);
                }
                break;
            case 7:
                return MailboxMarketplaceMakeOfferJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 8:
                return MailboxRTCJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 9:
                c60333Tgi = MailboxSharingJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(c60333Tgi);
            case 10:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxThreadBusinessJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet5 != null) {
                    c60333Tgi = new C60331Tgg(cQLResultSet5);
                    return AbstractC213519w.A0U(c60333Tgi);
                }
                break;
            case 11:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxThreadBusinessJNI.dispatchCqlOJO(5, this.A00, sqliteHolder);
                if (cQLResultSet6 != null) {
                    c60333Tgi = new C60333Tgi(cQLResultSet6);
                    return AbstractC213519w.A0U(c60333Tgi);
                }
                break;
            default:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTranslationJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet7 != null) {
                    c60333Tgi = new C60334Tgj(cQLResultSet7);
                    return AbstractC213519w.A0U(c60333Tgi);
                }
                break;
        }
        c60333Tgi = null;
        return AbstractC213519w.A0U(c60333Tgi);
    }
}
