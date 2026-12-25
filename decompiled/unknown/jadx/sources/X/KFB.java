package X;

import com.facebook.clientnotifications.mca.MailboxClientNotificationsJNI;
import com.facebook.encryptedbackupsminos.mca.MailboxEncryptedBackupsMinosJNI;
import com.facebook.highlightstab.mca.MailboxHighlightsTabJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orcaslim.mca.MailboxOrcaSlimJNI;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KFB implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public KFB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object l0a;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxClientNotificationsJNI.dispatchCqlOOOOZ(5, "main-app", this.A01, sqliteHolder, false);
                if (cQLResultSet != null) {
                    l0a = new C199819sj(cQLResultSet);
                    return AbstractC213519w.A0U(l0a);
                }
                break;
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxEncryptedBackupsMinosJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    l0a = new L0B(cQLResultSet2);
                    return AbstractC213519w.A0U(l0a);
                }
                break;
            case 2:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxEncryptedBackupsMinosJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet3 != null) {
                    l0a = new L0A(cQLResultSet3);
                    return AbstractC213519w.A0U(l0a);
                }
                break;
            case 3:
                return MailboxHighlightsTabJNI.dispatchDasmOOO(0, this.A01, sqliteHolder);
            default:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxOrcaSlimJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                if (cQLResultSet4 != null) {
                    l0a = new C41679Kzl(cQLResultSet4);
                    return AbstractC213519w.A0U(l0a);
                }
                break;
        }
        l0a = null;
        return AbstractC213519w.A0U(l0a);
    }
}
