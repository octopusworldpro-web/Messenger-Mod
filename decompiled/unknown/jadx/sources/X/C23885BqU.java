package X;

import com.facebook.accountinformation.mca.MailboxAccountInformationJNI;
import com.facebook.businessfeedback.mca.MailboxBusinessFeedbackJNI;
import com.facebook.colorfiltersettings.mca.MailboxColorFilterSettingsJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.composermenu.mca.MailboxComposerMenuJNI;
import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.messagerequest.mca.MailboxMessageRequestJNI;
import com.facebook.messengershoppingcartstatus.mca.MailboxMessengerShoppingCartStatusJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.proactivewarningsnoncore.mca.MailboxProactiveWarningsNonCoreJNI;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.thread.mca.MailboxThreadJNI;
import com.facebook.threadactionsystem.mca.MailboxThreadActionSystemJNI;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23885BqU implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C23885BqU(C24194BwR c24194BwR, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A01 = c24194BwR;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c25192Cas;
        DEQ deq;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAccountInformationJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet != null) {
                    c25192Cas = new C25174Caa(cQLResultSet);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            case 1:
                return MailboxAccountInformationJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 2:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxBusinessFeedbackJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c25192Cas = new C25175Cab(cQLResultSet2);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            case 3:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxColorFilterSettingsJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet3 != null) {
                    c25192Cas = new C121245zx(cQLResultSet3);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            case 4:
                return MailboxCommunityJNI.dispatchDasmOJO(32, this.A00, sqliteHolder);
            case 5:
                return MailboxCommunityJNI.dispatchDasmOJO(51, this.A00, sqliteHolder);
            case 6:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(45, this.A00, sqliteHolder);
                if (cQLResultSet4 != null) {
                    c25192Cas = new C25176Cac(cQLResultSet4);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            case 7:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxComposerMenuJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet5 != null) {
                    c25192Cas = new C91214gk(cQLResultSet5);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            case 8:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxComposerMenuJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                if (cQLResultSet6 != null) {
                    c25192Cas = new C91204gj(cQLResultSet6);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            case 9:
                return MailboxComposerMenuJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 10:
                c25192Cas = MailboxCuckooJNI.dispatchCqlOJO(11, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(c25192Cas);
            case 11:
                return MailboxMessageRequestJNI.dispatchDasmOJOOO(0, this.A00, null, null, sqliteHolder);
            case 12:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxMessengerShoppingCartStatusJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet7 != null) {
                    c25192Cas = new C25189Cap(cQLResultSet7);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            case 13:
                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxProactiveWarningsNonCoreJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                if (cQLResultSet8 != null) {
                    c25192Cas = new C94416gCV(cQLResultSet8);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            case 14:
                return MailboxPublicChatsJNI.dispatchDasmOJOO(3, this.A00, "THREAD_VIEW_VIEW_AS_MEMBER_BUTTON", sqliteHolder);
            case 15:
                return MailboxPublicChatsJNI.dispatchDasmOJO(8, this.A00, sqliteHolder);
            case 16:
                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxPublicChatsJNI.dispatchCqlOJO(3, this.A00, sqliteHolder);
                if (cQLResultSet9 != null) {
                    c25192Cas = new C25195Cav(cQLResultSet9);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            case 17:
                Object[] objArr = (Object[]) MailboxShimJNI.dispatchCqlOJO(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, this.A00, sqliteHolder);
                Number number = (Number) objArr[0];
                Number number2 = (Number) objArr[1];
                Number number3 = (Number) objArr[2];
                Number number4 = (Number) objArr[3];
                C26253DFo c26253DFo = new C26253DFo();
                c26253DFo.A02 = number;
                c26253DFo.A03 = number2;
                c26253DFo.A01 = number3;
                c26253DFo.A00 = number4;
                deq = c26253DFo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deq;
            case 18:
                Object[] objArr2 = (Object[]) MailboxShimJNI.dispatchCqlOJOZ(55, this.A00, sqliteHolder, true);
                Number number5 = (Number) objArr2[0];
                Number number6 = (Number) objArr2[1];
                DEQ deq2 = new DEQ();
                deq2.A01 = number5;
                deq2.A00 = number6;
                deq = deq2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deq;
            case 19:
                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxThreadJNI.dispatchCqlOJO(3, this.A00, sqliteHolder);
                if (cQLResultSet10 != null) {
                    c25192Cas = new C25192Cas(cQLResultSet10);
                    return AbstractC213519w.A0U(c25192Cas);
                }
                c25192Cas = null;
                return AbstractC213519w.A0U(c25192Cas);
            default:
                return MailboxThreadActionSystemJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
        }
    }

    public C23885BqU(C26615Dbi c26615Dbi, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A01 = c26615Dbi;
    }

    public C23885BqU(Object obj, long j, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }
}
