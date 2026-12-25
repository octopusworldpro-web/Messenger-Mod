package X;

import com.facebook.cutover.mca.MailboxCutoverJNI;
import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.messagingprivacysettings.mca.MailboxMessagingPrivacySettingsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import redex.C$StoreFenceHelper;

/* renamed from: X.DcC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26642DcC implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final boolean A02;

    public C26642DcC(Object obj, int i, long j, boolean z) {
        this.$t = i;
        this.A00 = j;
        this.A02 = z;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                Object[] objArr = (Object[]) MailboxCutoverJNI.dispatchCqlOJOZ(5, this.A00, sqliteHolder, this.A02);
                Number number = (Number) objArr[0];
                Boolean bool = (Boolean) objArr[1];
                String str = (String) objArr[2];
                Boolean bool2 = (Boolean) objArr[3];
                Number number2 = (Number) objArr[4];
                C26255DFr c26255DFr = new C26255DFr();
                c26255DFr.A02 = number;
                c26255DFr.A01 = bool;
                c26255DFr.A04 = str;
                c26255DFr.A00 = bool2;
                c26255DFr.A03 = number2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26255DFr;
            case 1:
                return MailboxInThreadBannerJNI.dispatchDasmOJOZ(1, this.A00, sqliteHolder, this.A02);
            case 2:
                return MailboxMessagingPrivacySettingsJNI.dispatchDasmOJOOOZ(0, this.A00, null, null, sqliteHolder, this.A02);
            default:
                return MailboxMessagingPrivacySettingsJNI.dispatchDasmOJOZ(2, this.A00, sqliteHolder, this.A02);
        }
    }
}
