package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.presence.mca.MailboxPresenceJNI;
import com.facebook.searchquery.mca.MailboxSearchQueryJNI;
import com.facebook.tam.mca.MailboxTamJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.JRe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37820JRe implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;

    public C37820JRe(C56449RvF c56449RvF, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = str;
        this.A01 = c56449RvF;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object izw;
        switch (this.$t) {
            case 0:
                int i = this.A00;
                AbstractC48652ey.A03(i);
                CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOOO(16, this.A02, sqliteHolder), i);
                if (A0k != null) {
                    izw = new C36014IYo(A0k);
                    return AbstractC213519w.A0U(izw);
                }
                break;
            case 1:
                int i2 = this.A00;
                AbstractC48652ey.A03(i2);
                CQLResultSet A0k2 = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOOO(29, this.A02, sqliteHolder), i2);
                if (A0k2 != null) {
                    izw = new C36021IYv(A0k2);
                    return AbstractC213519w.A0U(izw);
                }
                break;
            case 2:
                return MailboxPresenceJNI.dispatchDasmOIOO(2, this.A00, this.A02, sqliteHolder);
            case 3:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                CQLResultSet A0k3 = AbstractC32165Gq0.A0k(MailboxSearchQueryJNI.dispatchCqlOIIIOOZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ(0, 800, -1, -1, this.A02, sqliteHolder, false, false, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, false, false, true, false, false, false, true, true, true, false, false, false, false), i3);
                if (A0k3 != null) {
                    izw = new IZK(A0k3);
                    return AbstractC213519w.A0U(izw);
                }
                break;
            case 4:
                int i4 = this.A00;
                AbstractC48652ey.A03(i4);
                CQLResultSet A0k4 = AbstractC32165Gq0.A0k(MailboxTamJNI.dispatchCqlOOO(120, this.A02, sqliteHolder), i4);
                if (A0k4 != null) {
                    izw = new IZW(A0k4);
                    return AbstractC213519w.A0U(izw);
                }
                break;
            default:
                int i5 = this.A00;
                AbstractC48652ey.A03(i5);
                CQLResultSet A0k5 = AbstractC32165Gq0.A0k(MailboxTamJNI.dispatchCqlOOO(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, this.A02, sqliteHolder), i5);
                if (A0k5 != null) {
                    izw = new IZX(A0k5);
                    return AbstractC213519w.A0U(izw);
                }
                break;
        }
        izw = null;
        return AbstractC213519w.A0U(izw);
    }

    public C37820JRe(Object obj, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = str;
        this.A01 = obj;
    }
}
