package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.stickerpicker.mca.MailboxStickerPickerJNI;

/* renamed from: X.bBA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77300bBA implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C77260bAW A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ boolean A03;

    public C77300bBA(C77260bAW c77260bAW, Number number, long j, boolean z) {
        this.A00 = j;
        this.A02 = number;
        this.A03 = z;
        this.A01 = c77260bAW;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxStickerPickerJNI.dispatchCqlOJJOOZZZZZZZ(5, 888L, this.A00, this.A02, sqliteHolder, true, true, true, this.A03, false, true, false);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new ZCm(cQLResultSet));
    }
}
