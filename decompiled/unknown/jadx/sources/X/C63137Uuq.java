package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.sharing.mca.MailboxSharingJNI;

/* renamed from: X.Uuq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63137Uuq implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C63137Uuq(C63131Uuk c63131Uuk, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = c63131Uuk;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c60329Tge;
        switch (this.$t) {
            case 0:
                return MailboxAdvancedCryptoTransportJNI.dispatchCqlOIIOZ(22, 3, this.A00, sqliteHolder, true);
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxSharingJNI.dispatchCqlOIO(0, this.A00, sqliteHolder);
                if (cQLResultSet != null) {
                    c60329Tge = new C60329Tge(cQLResultSet);
                    return AbstractC213519w.A0U(c60329Tge);
                }
                break;
            default:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxSharingJNI.dispatchCqlOIIOO(3, this.A00, 3, null, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c60329Tge = new C60330Tgf(cQLResultSet2);
                    return AbstractC213519w.A0U(c60329Tge);
                }
                break;
        }
        c60329Tge = null;
        return AbstractC213519w.A0U(c60329Tge);
    }
}
