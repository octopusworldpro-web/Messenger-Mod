package X;

import com.facebook.friendsfeedmessaging.mca.MailboxFriendsFeedMessagingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.replyreminderdigest.mca.MailboxReplyReminderDigestJNI;
import com.facebook.sticker.mca.MailboxStickerJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.RwK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56506RwK implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final boolean A02;

    public C56506RwK(Object obj, String str, int i, boolean z) {
        this.$t = i;
        this.A01 = str;
        this.A02 = z;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c53365QbP;
        int i = this.$t;
        String str = this.A01;
        boolean z = this.A02;
        switch (i) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxFriendsFeedMessagingJNI.dispatchCqlOOOZ(9, str, sqliteHolder, z);
                if (cQLResultSet != null) {
                    c53365QbP = new C53365QbP(cQLResultSet);
                    return AbstractC213519w.A0U(c53365QbP);
                }
                break;
            case 1:
                Object[] objArr = (Object[]) MailboxReplyReminderDigestJNI.dispatchCqlOOOZ(6, str, sqliteHolder, z);
                Boolean bool = (Boolean) KD9.A0c(objArr);
                Number number = (Number) objArr[1];
                Number number2 = (Number) objArr[2];
                RDC rdc = new RDC();
                rdc.A00 = bool;
                rdc.A01 = number;
                rdc.A02 = number2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rdc;
            default:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxStickerJNI.dispatchCqlOOOZ(7, str, sqliteHolder, z);
                if (cQLResultSet2 != null) {
                    c53365QbP = new C53386Qbk(cQLResultSet2);
                    return AbstractC213519w.A0U(c53365QbP);
                }
                break;
        }
        c53365QbP = null;
        return AbstractC213519w.A0U(c53365QbP);
    }
}
