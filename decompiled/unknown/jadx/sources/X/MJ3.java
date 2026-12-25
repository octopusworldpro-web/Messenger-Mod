package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes9.dex */
public final class MJ3 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ InterfaceC135096qW A04;
    public final /* synthetic */ MHT A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public MJ3(InterfaceC135096qW interfaceC135096qW, MHT mht, Number number, String str, String str2, String str3, String str4, String str5, int i, int i2, long j, long j2) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = j;
        this.A02 = j2;
        this.A07 = str;
        this.A0B = str2;
        this.A09 = str3;
        this.A0A = str4;
        this.A06 = number;
        this.A04 = interfaceC135096qW;
        this.A08 = str5;
        this.A05 = mht;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOIJJOOOOOOOOO = MailboxTamJNI.dispatchCqlOIJJOOOOOOOOO(27, this.A01, this.A03, this.A02, this.A07, this.A0B, null, this.A09, this.A0A, this.A06, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A04), this.A08, sqliteHolder);
        AbstractC48652ey.A02(i);
        return AbstractC213519w.A0U(dispatchCqlOIJJOOOOOOOOO);
    }
}
