package X;

import com.facebook.colorfiltersettings.mca.MailboxColorFilterSettingsJNI;
import com.facebook.messagingprivacysettings.mca.MailboxMessagingPrivacySettingsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Dc7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26637Dc7 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C26637Dc7(C26616Dbj c26616Dbj, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = c26616Dbj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxColorFilterSettingsJNI.dispatchDasmOIO(0, this.A00, sqliteHolder);
            case 1:
                return MailboxMessagingPrivacySettingsJNI.dispatchCqlOIO(0, this.A00, sqliteHolder);
            default:
                int i = this.A00;
                AbstractC48652ey.A03(i);
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxTamJNI.dispatchCqlOIO(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, 3, sqliteHolder);
                AbstractC48652ey.A02(i);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C25190Caq(cQLResultSet));
        }
    }
}
