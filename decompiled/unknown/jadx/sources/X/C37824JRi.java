package X;

import com.facebook.fbmessaginginbox.mca.MailboxFBMessagingInboxJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.status.mca.MailboxStatusJNI;
import com.facebook.usersafetysettings.mca.MailboxUserSafetySettingsJNI;

/* renamed from: X.JRi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37824JRi implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C37824JRi(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object izi;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxFBMessagingInboxJNI.dispatchCqlOIOO(7, this.A00, this.A02, sqliteHolder);
                if (cQLResultSet != null) {
                    izi = new IY0(cQLResultSet);
                    return AbstractC213519w.A0U(izi);
                }
                break;
            case 1:
                int i = this.A00;
                AbstractC48652ey.A03(i);
                CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOOOO(23, this.A02, null, sqliteHolder), i);
                if (A0k != null) {
                    izi = new C36017IYr(A0k);
                    return AbstractC213519w.A0U(izi);
                }
                break;
            case 2:
                int i2 = this.A00;
                AbstractC48652ey.A03(i2);
                CQLResultSet A0k2 = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOOO(28, this.A02, sqliteHolder), i2);
                if (A0k2 != null) {
                    izi = new C36020IYu(A0k2);
                    return AbstractC213519w.A0U(izi);
                }
                break;
            case 3:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                Object dispatchDasmOOO = MailboxSearchJNI.dispatchDasmOOO(11, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i3);
                return dispatchDasmOOO;
            case 4:
                int i4 = this.A00;
                AbstractC48652ey.A03(i4);
                CQLResultSet A0k3 = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOOOZ(15, this.A02, sqliteHolder, false), i4);
                if (A0k3 != null) {
                    izi = new IZ9(A0k3);
                    return AbstractC213519w.A0U(izi);
                }
                break;
            case 5:
                int i5 = this.A00;
                AbstractC48652ey.A03(i5);
                CQLResultSet A0k4 = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOOOOZZZ(80, this.A02, null, sqliteHolder, true, true, true), i5);
                if (A0k4 != null) {
                    izi = new IZI(A0k4);
                    return AbstractC213519w.A0U(izi);
                }
                break;
            case 6:
                return MailboxStatusJNI.dispatchDasmOIOO(5, this.A00, this.A02, sqliteHolder);
            default:
                izi = MailboxUserSafetySettingsJNI.dispatchCqlOIOO(3, this.A00, this.A02, sqliteHolder);
                return AbstractC213519w.A0U(izi);
        }
        izi = null;
        return AbstractC213519w.A0U(izi);
    }

    public C37824JRi(C21924Asz c21924Asz, Object obj, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj;
        this.A01 = c21924Asz;
    }

    public C37824JRi(JPK jpk, Number number, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = number;
        this.A01 = jpk;
    }
}
