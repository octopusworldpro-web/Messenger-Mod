package X;

import com.facebook.grouplinks.mca.MailboxGroupLinksJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.RwL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56507RwL implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ C56456RvP A00;
    public final /* synthetic */ Boolean A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;

    public C56507RwL(C56456RvP c56456RvP, Boolean bool, Number number, Number number2, String str) {
        this.A04 = str;
        this.A03 = number;
        this.A02 = number2;
        this.A01 = bool;
        this.A00 = c56456RvP;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxGroupLinksJNI.dispatchDasmOOOOOO(2, this.A04, this.A03, this.A02, this.A01, sqliteHolder);
    }
}
