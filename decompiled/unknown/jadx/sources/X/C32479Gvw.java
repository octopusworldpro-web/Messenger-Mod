package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.reachabilitysettings.mca.MailboxReachabilitySettingsJNI;
import com.facebook.tam.mca.MailboxTamJNI;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Gvw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32479Gvw implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C32479Gvw(int i, int i2, long j, Object obj, Object obj2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A03 = obj2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOIJOO(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, this.A00, this.A01, this.A03, sqliteHolder);
            case 1:
                Object[] objArr = (Object[]) MailboxCoreJNI.dispatchDasmOIIJOOOOOOOOOOOOZ(5, this.A00, 1, this.A01, null, null, null, null, this.A03, null, null, null, null, null, null, sqliteHolder, false);
                return new C32477Gvu((Number) objArr[0], (Number) objArr[1]);
            case 2:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxMessageListJNI.dispatchCqlOIJOO(54, this.A00, this.A01, this.A03, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C36005IYf(cQLResultSet));
            case 3:
                return MailboxReachabilitySettingsJNI.dispatchDasmOIJOO(2, this.A00, this.A01, this.A03, sqliteHolder);
            case 4:
                int i = this.A00;
                AbstractC48652ey.A03(i);
                CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxTamJNI.dispatchCqlOJOO(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, this.A01, this.A03, sqliteHolder), i);
                return AbstractC213519w.A0U(A0k == null ? null : new IZY(A0k));
            default:
                int i2 = this.A00;
                AbstractC48652ey.A03(i2);
                Object dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJOO(50, this.A01, this.A03, sqliteHolder);
                AbstractC48652ey.A02(i2);
                return dispatchCqlOJOO;
        }
    }

    public C32479Gvw(C32478Gvv c32478Gvv, List list, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A03 = list;
        this.A02 = c32478Gvv;
    }
}
