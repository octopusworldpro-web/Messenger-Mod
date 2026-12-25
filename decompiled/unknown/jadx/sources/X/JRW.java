package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;

/* loaded from: classes8.dex */
public final class JRW implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ JQJ A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public JRW(JQJ jqj, Object obj, String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A00 = i;
        this.A03 = str;
        this.A02 = obj;
        this.A06 = z;
        this.A08 = z2;
        this.A05 = z3;
        this.A09 = z4;
        this.A07 = z5;
        this.A04 = z6;
        this.A01 = jqj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOOOOZZZZZZZ(44, this.A03, this.A02, sqliteHolder, this.A06, this.A08, this.A05, true, this.A09, this.A07, this.A04), i);
        return AbstractC213519w.A0U(A0k == null ? null : new IZF(A0k));
    }
}
