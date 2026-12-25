package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.RwZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56521RwZ implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ InterfaceC135096qW A05;
    public final /* synthetic */ Rw7 A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;

    public C56521RwZ(InterfaceC135096qW interfaceC135096qW, Rw7 rw7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, int i2, int i3, long j, long j2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = i3;
        this.A04 = j;
        this.A03 = j2;
        this.A0A = str;
        this.A0F = str2;
        this.A0E = str3;
        this.A0D = str4;
        this.A0B = str5;
        this.A08 = str6;
        this.A0C = str7;
        this.A09 = str8;
        this.A05 = interfaceC135096qW;
        this.A07 = str9;
        this.A06 = rw7;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A01;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOIIJJOOOOOOOOOOOOOOO(28, this.A00, this.A02, this.A04, this.A03, this.A0A, "fb_sticker", this.A0F, this.A0E, this.A0D, this.A0B, this.A08, null, null, this.A0C, this.A09, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A05), this.A07, null, sqliteHolder);
        Number number = (Number) KD9.A0c(objArr);
        Number number2 = (Number) objArr[1];
        AbstractC48652ey.A02(i);
        RC4 rc4 = new RC4();
        rc4.A01 = number;
        rc4.A00 = number2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rc4;
    }
}
