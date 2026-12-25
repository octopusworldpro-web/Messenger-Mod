package X;

import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.messagerequest.mca.MailboxMessageRequestJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.status.mca.MailboxStatusJNI;
import com.facebook.tam.mca.MailboxTamJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Grh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32233Grh implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C32233Grh(Gr5 gr5, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = gr5;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object dispatchCqlOO;
        int i;
        Object dispatchCqlOO2;
        switch (this.$t) {
            case 0:
                return MailboxCuckooJNI.dispatchDasmOIO(10, this.A00, sqliteHolder);
            case 1:
                return MailboxMessageRequestJNI.dispatchDasmOIO(1, this.A00, sqliteHolder);
            case 2:
                int i2 = this.A00;
                AbstractC48652ey.A03(i2);
                CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOIO(20, 32, sqliteHolder), i2);
                if (A0k != null) {
                    dispatchCqlOO = new C36016IYq(A0k);
                    return AbstractC213519w.A0U(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return AbstractC213519w.A0U(dispatchCqlOO);
            case 3:
                return MailboxPushNotificationsJNI.dispatchDasmOIO(1, this.A00, sqliteHolder);
            case 4:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOO2 = MailboxSearchJNI.dispatchDasmOO(3, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOO2;
            case 5:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                CQLResultSet A0k2 = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOO(13, sqliteHolder), i3);
                if (A0k2 != null) {
                    dispatchCqlOO = new IZD(A0k2);
                    return AbstractC213519w.A0U(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return AbstractC213519w.A0U(dispatchCqlOO);
            case 6:
                int i4 = this.A00;
                AbstractC48652ey.A03(i4);
                CQLResultSet A0k3 = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOO(18, sqliteHolder), i4);
                if (A0k3 != null) {
                    dispatchCqlOO = new IZE(A0k3);
                    return AbstractC213519w.A0U(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return AbstractC213519w.A0U(dispatchCqlOO);
            case 7:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOO2 = MailboxSearchJNI.dispatchCqlOO(37, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOO2;
            case 8:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxStatusJNI.dispatchCqlOIO(22, this.A00, sqliteHolder);
                if (cQLResultSet != null) {
                    dispatchCqlOO = new IZO(cQLResultSet);
                    return AbstractC213519w.A0U(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return AbstractC213519w.A0U(dispatchCqlOO);
            case 9:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOO2 = MailboxTamJNI.dispatchCqlOJO(104, 60000L, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOO2;
            case 10:
                int i5 = this.A00;
                AbstractC48652ey.A03(i5);
                dispatchCqlOO = MailboxTamJNI.dispatchCqlOO(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, sqliteHolder);
                AbstractC48652ey.A02(i5);
                return AbstractC213519w.A0U(dispatchCqlOO);
            case 11:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOO2 = MailboxTamJNI.dispatchCqlOO(14, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOO2;
            case 12:
                int i6 = this.A00;
                AbstractC48652ey.A03(i6);
                CQLResultSet A0k4 = AbstractC32165Gq0.A0k(MailboxTamJNI.dispatchCqlOO(15, sqliteHolder), i6);
                if (A0k4 != null) {
                    dispatchCqlOO = new IZV(A0k4);
                    return AbstractC213519w.A0U(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return AbstractC213519w.A0U(dispatchCqlOO);
            case 13:
                int i7 = this.A00;
                AbstractC48652ey.A03(i7);
                dispatchCqlOO = MailboxTamJNI.dispatchCqlOO(40, sqliteHolder);
                AbstractC48652ey.A02(i7);
                return AbstractC213519w.A0U(dispatchCqlOO);
            default:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOO2 = MailboxTamJNI.dispatchCqlOO(69, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOO2;
        }
    }

    public C32233Grh(C32223GrV c32223GrV, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = c32223GrV;
    }

    public C32233Grh(Object obj, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
    }
}
