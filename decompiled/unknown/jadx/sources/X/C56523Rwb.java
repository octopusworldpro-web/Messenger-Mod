package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rwb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56523Rwb implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ InterfaceC135096qW A07;
    public final /* synthetic */ Rw9 A08;
    public final /* synthetic */ Boolean A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;

    public C56523Rwb(InterfaceC135096qW interfaceC135096qW, Rw9 rw9, Boolean bool, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, int i2, int i3, int i4, int i5, long j, long j2) {
        this.A03 = i;
        this.A00 = i2;
        this.A04 = i3;
        this.A01 = i4;
        this.A02 = i5;
        this.A06 = j;
        this.A05 = j2;
        this.A0J = str;
        this.A0H = str2;
        this.A0A = number;
        this.A0E = str3;
        this.A0D = str4;
        this.A0L = str5;
        this.A09 = bool;
        this.A0K = str6;
        this.A0C = number2;
        this.A0F = str7;
        this.A0M = str8;
        this.A0I = str9;
        this.A07 = interfaceC135096qW;
        this.A0G = str10;
        this.A0B = number3;
        this.A08 = rw9;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A03;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOIIIIJJOOOOOOOOOOOOOOOOOOOOOO(29, this.A00, this.A04, this.A01, this.A02, this.A06, this.A05, this.A0J, this.A0H, this.A0A, this.A0E, this.A0D, this.A0L, this.A09, this.A0K, null, null, null, null, null, null, this.A0C, this.A0F, this.A0M, this.A0I, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A07), this.A0G, this.A0B, sqliteHolder);
        Number number = (Number) KD9.A0c(objArr);
        Number number2 = (Number) objArr[1];
        AbstractC48652ey.A02(i);
        RC3 rc3 = new RC3();
        rc3.A01 = number;
        rc3.A00 = number2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rc3;
    }
}
