package X;

import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.util.List;

/* renamed from: X.DcG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26646DcG implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C26632Dbz A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ boolean A05;

    public C26646DcG(C26632Dbz c26632Dbz, String str, List list, int i, int i2, boolean z) {
        this.A01 = i;
        this.A00 = i2;
        this.A04 = list;
        this.A03 = str;
        this.A05 = z;
        this.A02 = c26632Dbz;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxCuckooJNI.dispatchDasmOIIOOOZ(7, this.A01, this.A00, this.A04, this.A03, sqliteHolder, this.A05);
    }
}
