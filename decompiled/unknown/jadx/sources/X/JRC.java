package X;

import com.facebook.businessinbox.mca.MailboxBusinessInboxJNI;
import com.facebook.messengersafebrowsing.mca.MailboxMessengerSafeBrowsingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JRC implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public JRC(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        if (this.$t == 0) {
            return MailboxBusinessInboxJNI.dispatchDasmOOOOO(0, this.A03, this.A02, this.A01, sqliteHolder);
        }
        Object[] objArr = (Object[]) MailboxMessengerSafeBrowsingJNI.dispatchCqlOOOO(24, this.A01, this.A02, this.A03);
        Boolean bool = (Boolean) objArr[0];
        Object obj = objArr[1];
        C37220Iwv c37220Iwv = new C37220Iwv();
        c37220Iwv.A00 = bool;
        c37220Iwv.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37220Iwv;
    }
}
