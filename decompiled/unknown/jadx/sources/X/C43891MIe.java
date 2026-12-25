package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.magicwords.mca.MailboxMagicWordsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.rollcall.mca.MailboxRollCallJNI;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.MIe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43891MIe implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C43891MIe(Object obj, Object obj2, Object obj3, String str, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A04 = str;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        long j;
        Object obj;
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                j = this.A00;
                obj = this.A03;
                obj2 = this.A02;
                obj3 = this.A04;
                i = 100;
                break;
            case 1:
                j = this.A00;
                obj = this.A02;
                obj2 = this.A03;
                obj3 = this.A04;
                i = 101;
                break;
            case 2:
                j = this.A00;
                obj = this.A03;
                obj2 = this.A02;
                obj3 = this.A04;
                i = 102;
                break;
            case 3:
                j = this.A00;
                obj = this.A04;
                obj2 = this.A02;
                obj3 = this.A03;
                i = SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER;
                break;
            case 4:
                return MailboxMagicWordsJNI.dispatchDasmOJOOOOO(0, this.A00, this.A02, this.A03, this.A04, null, sqliteHolder);
            default:
                Object[] objArr = (Object[]) MailboxRollCallJNI.dispatchDasmOJOOOOO(3, this.A00, this.A04, this.A03, null, this.A02, sqliteHolder);
                Number number = (Number) KD9.A0c(objArr);
                Number number2 = (Number) objArr[1];
                LYi lYi = new LYi();
                lYi.A00 = number;
                lYi.A01 = number2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lYi;
        }
        return MailboxCommunityJNI.dispatchDasmOJOOOO(i, j, obj, obj2, obj3, sqliteHolder);
    }
}
