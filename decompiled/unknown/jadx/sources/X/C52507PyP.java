package X;

import com.facebook.arenaxma.mca.MailboxArenaXMAJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.highlightstab.mca.MailboxHighlightsTabJNI;
import com.facebook.mdcoremigration.mca.MailboxMDCoreMigrationJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;
import com.facebook.sharedalbum.mca.MailboxSharedAlbumJNI;
import com.facebook.stickerpicker.mca.MailboxStickerPickerJNI;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.PyP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52507PyP implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;

    public C52507PyP(C52508PyQ c52508PyQ, String str, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A01 = c52508PyQ;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c53377Qbb;
        long j;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                return MailboxArenaXMAJNI.dispatchDasmOJOO(0, this.A00, this.A02, sqliteHolder);
            case 1:
                return MailboxCommunityJNI.dispatchDasmOJOO(29, this.A00, this.A02, sqliteHolder);
            case 2:
                return MailboxCommunityJNI.dispatchDasmOJOO(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, this.A00, this.A02, sqliteHolder);
            case 3:
                return MailboxCommunityJNI.dispatchDasmOJOO(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, this.A00, this.A02, sqliteHolder);
            case 4:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxHighlightsTabJNI.dispatchCqlOJOO(6, this.A00, this.A02, sqliteHolder);
                if (cQLResultSet != null) {
                    c53377Qbb = new C53373QbX(cQLResultSet);
                    return AbstractC213519w.A0U(c53377Qbb);
                }
                c53377Qbb = null;
                return AbstractC213519w.A0U(c53377Qbb);
            case 5:
                j = this.A00;
                str = this.A02;
                i = 0;
                c53377Qbb = MailboxMDCoreMigrationJNI.dispatchCqlOJOO(i, j, str, sqliteHolder);
                return AbstractC213519w.A0U(c53377Qbb);
            case 6:
                j = this.A00;
                str = this.A02;
                i = 1;
                c53377Qbb = MailboxMDCoreMigrationJNI.dispatchCqlOJOO(i, j, str, sqliteHolder);
                return AbstractC213519w.A0U(c53377Qbb);
            case 7:
                j = this.A00;
                str = this.A02;
                i = 2;
                c53377Qbb = MailboxMDCoreMigrationJNI.dispatchCqlOJOO(i, j, str, sqliteHolder);
                return AbstractC213519w.A0U(c53377Qbb);
            case 8:
                Object[] objArr = (Object[]) MailboxPushNotificationsJNI.dispatchCqlOJOO(2, this.A00, this.A02, sqliteHolder);
                String str2 = (String) KD9.A0c(objArr);
                String str3 = (String) objArr[1];
                String str4 = (String) objArr[3];
                Number number = (Number) objArr[4];
                C54962RDq c54962RDq = new C54962RDq();
                c54962RDq.A02 = str2;
                c54962RDq.A03 = str3;
                c54962RDq.A01 = str4;
                c54962RDq.A00 = number;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54962RDq;
            case 9:
                return MailboxReactionV2JNI.dispatchDasmOJOO(1, this.A00, this.A02, sqliteHolder);
            case 10:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxReactionV2JNI.dispatchCqlOJOO(3, this.A00, this.A02, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c53377Qbb = new C53377Qbb(cQLResultSet2);
                    return AbstractC213519w.A0U(c53377Qbb);
                }
                c53377Qbb = null;
                return AbstractC213519w.A0U(c53377Qbb);
            case 11:
                return MailboxSharedAlbumJNI.dispatchDasmOJOO(3, this.A00, this.A02, sqliteHolder);
            case 12:
                return MailboxSharedAlbumJNI.dispatchDasmOJOO(4, this.A00, this.A02, sqliteHolder);
            default:
                return MailboxStickerPickerJNI.dispatchCqlOJOOO(7, this.A00, this.A02, null, sqliteHolder);
        }
    }

    public C52507PyP(Object obj, String str, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A01 = obj;
    }
}
