package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.util.List;

/* loaded from: classes8.dex */
public final class JRY implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ JQL A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;
    public final /* synthetic */ List A0A;
    public final /* synthetic */ boolean A0B;

    public JRY(JQL jql, Boolean bool, Number number, Number number2, String str, String str2, String str3, List list, List list2, int i, long j, boolean z) {
        this.A00 = i;
        this.A01 = j;
        this.A09 = list;
        this.A03 = bool;
        this.A07 = str;
        this.A06 = str2;
        this.A05 = number;
        this.A08 = str3;
        this.A0A = list2;
        this.A04 = number2;
        this.A0B = z;
        this.A02 = jql;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxCommunityJNI.dispatchDasmOIJJOOOOOOOOOOZ(47, this.A00, this.A01, 0L, this.A09, this.A03, this.A07, this.A06, this.A05, this.A08, this.A0A, this.A04, null, sqliteHolder, this.A0B);
    }
}
