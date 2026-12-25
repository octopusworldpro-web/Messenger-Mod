package X;

import com.facebook.broadcastflow.mca.MailboxBroadcastFlowJNI;
import com.facebook.callhistory.mca.MailboxCallHistoryJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.msplit.mca.MailboxMsplitJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orcafamilycontactids.mca.MailboxOrcaFamilyContactIdsJNI;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;
import com.facebook.stellacutover.mca.MailboxStellaCutoverJNI;
import com.facebook.stellagroupthreads.mca.MailboxStellaGroupThreadsJNI;
import com.facebook.topbanners.mca.MailboxTopBannersJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pox, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51972Pox implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;

    public C51972Pox(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c53367QbR;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxBroadcastFlowJNI.dispatchCqlOO(2, sqliteHolder);
                if (cQLResultSet != null) {
                    c53367QbR = new C53367QbR(cQLResultSet);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCallHistoryJNI.dispatchCqlOO(16, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c53367QbR = new C53370QbU(cQLResultSet2);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            case 2:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxCallHistoryJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet3 != null) {
                    c53367QbR = new C53369QbT(cQLResultSet3);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            case 3:
                return MailboxCallHistoryJNI.dispatchCqlOO(19, sqliteHolder);
            case 4:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxCallHistoryJNI.dispatchCqlOO(2, sqliteHolder);
                if (cQLResultSet4 != null) {
                    c53367QbR = new C53368QbS(cQLResultSet4);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            case 5:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet5 != null) {
                    c53367QbR = new C53371QbV(cQLResultSet5);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            case 6:
                return MailboxCommunityJNI.dispatchCqlOO(53, sqliteHolder);
            case 7:
                Object[] objArr = (Object[]) MailboxFTSJNI.dispatchCqlOO(10, sqliteHolder);
                return new C1226465r((Number) KD9.A0c(objArr), (Number) objArr[1], (Number) objArr[2], (Number) objArr[3]);
            case 8:
                Object[] objArr2 = (Object[]) MailboxFTSJNI.dispatchCqlOO(18, sqliteHolder);
                Boolean bool = (Boolean) KD9.A0c(objArr2);
                String str = (String) objArr2[1];
                String str2 = (String) objArr2[2];
                Number number = (Number) objArr2[3];
                Boolean bool2 = (Boolean) objArr2[4];
                Boolean bool3 = (Boolean) objArr2[5];
                C54975REe c54975REe = new C54975REe();
                c54975REe.A01 = bool;
                c54975REe.A05 = str;
                c54975REe.A04 = str2;
                c54975REe.A03 = number;
                c54975REe.A02 = bool2;
                c54975REe.A00 = bool3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54975REe;
            case 9:
                return MailboxFTSJNI.dispatchCqlOO(35, sqliteHolder);
            case 10:
                Object[] objArr3 = (Object[]) MailboxFTSJNI.dispatchCqlOO(38, sqliteHolder);
                return new C8PR((Boolean) objArr3[1], (Number) KD9.A0c(objArr3));
            case 11:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxMsplitJNI.dispatchCqlOO(1, sqliteHolder);
                if (cQLResultSet6 != null) {
                    c53367QbR = new C53374QbY(cQLResultSet6);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            case 12:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxOrcaFamilyContactIdsJNI.dispatchCqlOIO(0, Integer.MAX_VALUE, sqliteHolder);
                if (cQLResultSet7 != null) {
                    c53367QbR = new C53375QbZ(cQLResultSet7);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            case 13:
                return MailboxReactionV2JNI.dispatchDasmOO(0, sqliteHolder);
            case 14:
                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxStellaCutoverJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet8 != null) {
                    c53367QbR = new C53394Qbs(cQLResultSet8);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            case 15:
                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxStellaCutoverJNI.dispatchCqlOO(1, sqliteHolder);
                if (cQLResultSet9 != null) {
                    c53367QbR = new C53393Qbr(cQLResultSet9);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            case 16:
                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxStellaGroupThreadsJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet10 != null) {
                    c53367QbR = new C53395Qbt(cQLResultSet10);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
            default:
                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(4, sqliteHolder);
                if (cQLResultSet11 != null) {
                    c53367QbR = new C53387Qbl(cQLResultSet11);
                    return AbstractC213519w.A0U(c53367QbR);
                }
                break;
        }
        c53367QbR = null;
        return AbstractC213519w.A0U(c53367QbR);
    }
}
