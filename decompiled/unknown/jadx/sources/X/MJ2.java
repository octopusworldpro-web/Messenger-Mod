package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.util.List;

/* loaded from: classes9.dex */
public final class MJ2 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ MHS A00;
    public final /* synthetic */ Boolean A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;
    public final /* synthetic */ List A0A;
    public final /* synthetic */ List A0B;

    public MJ2(MHS mhs, Boolean bool, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, List list, List list2, List list3) {
        this.A07 = str;
        this.A06 = str2;
        this.A03 = number;
        this.A05 = str3;
        this.A0A = list;
        this.A09 = list2;
        this.A08 = str4;
        this.A02 = number2;
        this.A04 = number3;
        this.A0B = list3;
        this.A01 = bool;
        this.A00 = mhs;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxCommunityJNI.dispatchDasmOOOOOOOOOOOOOO(20, this.A07, this.A06, this.A03, this.A05, this.A0A, this.A09, this.A08, this.A02, this.A04, null, this.A0B, this.A01, sqliteHolder));
    }
}
