package X;

import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.messengersafebrowsing.mca.MailboxMessengerSafeBrowsingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.presence.mca.MailboxPresenceJNI;
import com.facebook.tammessagedebug.mca.MailboxTamMessageDebugJNI;
import com.facebook.userprefsbool.mca.MailboxUserPrefsBoolJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.JQz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37815JQz implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final boolean A02;

    public C37815JQz(Object obj, String str, int i, boolean z) {
        this.$t = i;
        this.A01 = str;
        this.A02 = z;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        String str = this.A01;
        boolean z = this.A02;
        switch (i) {
            case 0:
                return AbstractC213519w.A0U(MailboxMessengerPSIJNI.dispatchCqlOOOZ(7, str, sqliteHolder, z));
            case 1:
                Object[] objArr = (Object[]) MailboxMessengerSafeBrowsingJNI.dispatchCqlOOOZ(23, str, sqliteHolder, z);
                Object obj = objArr[0];
                String str2 = (String) objArr[1];
                String str3 = (String) objArr[2];
                byte[] bArr = (byte[]) objArr[3];
                Number number = (Number) objArr[4];
                Number number2 = (Number) objArr[5];
                Number number3 = (Number) objArr[6];
                List list = (List) objArr[7];
                Object obj2 = objArr[8];
                C37332Iyy c37332Iyy = new C37332Iyy();
                c37332Iyy.A04 = obj;
                c37332Iyy.A05 = str2;
                c37332Iyy.A06 = str3;
                c37332Iyy.A08 = bArr;
                c37332Iyy.A01 = number;
                c37332Iyy.A00 = number2;
                c37332Iyy.A02 = number3;
                c37332Iyy.A07 = list;
                c37332Iyy.A03 = obj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37332Iyy;
            case 2:
                return MailboxPresenceJNI.dispatchDasmOOOZ(1, str, sqliteHolder, z);
            case 3:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxTamMessageDebugJNI.dispatchCqlOOOZ(0, str, sqliteHolder, z);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C36041IZp(cQLResultSet));
            case 4:
                return MailboxUserPrefsBoolJNI.dispatchCqlOOOZ(1, str, sqliteHolder, z);
            default:
                return MailboxUserPrefsBoolJNI.dispatchDasmOOOZ(0, str, sqliteHolder, z);
        }
    }
}
