package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes9.dex */
public final class MHT implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ InterfaceC135096qW A04;
    public final /* synthetic */ C48642ex A05;
    public final /* synthetic */ C28N A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;

    public MHT(InterfaceC135096qW interfaceC135096qW, C48642ex c48642ex, C28N c28n, Number number, String str, String str2, String str3, String str4, String str5, int i, int i2, long j, long j2) {
        this.A00 = i;
        this.A05 = c48642ex;
        this.A01 = i2;
        this.A03 = j;
        this.A02 = j2;
        this.A08 = str;
        this.A0C = str2;
        this.A0A = str3;
        this.A0B = str4;
        this.A07 = number;
        this.A04 = interfaceC135096qW;
        this.A09 = str5;
        this.A06 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A05;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        int i2 = this.A01;
        long j = this.A03;
        long j2 = this.A02;
        String str = this.A08;
        String str2 = this.A0C;
        String str3 = this.A0A;
        String str4 = this.A0B;
        MJ3 mj3 = new MJ3(this.A04, this, this.A07, str, str2, str3, str4, this.A09, i, i2, j, j2);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 1, null, "TamClientNoteReply", mj3);
    }
}
