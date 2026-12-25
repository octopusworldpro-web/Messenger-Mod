package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class JQP implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C48632ew A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;

    public JQP(C48642ex c48642ex, C48632ew c48632ew, Object obj, String str, String str2, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = j;
        this.A06 = str;
        this.A04 = obj;
        this.A05 = str2;
        this.A0A = z;
        this.A08 = z2;
        this.A09 = z3;
        this.A0E = z4;
        this.A0D = z5;
        this.A0B = z6;
        this.A0C = z7;
        this.A07 = z8;
        this.A0F = z9;
        this.A03 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A02;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        long j = this.A01;
        C37816JRa c37816JRa = new C37816JRa(this, this.A04, this.A06, this.A05, i, j, this.A0A, this.A08, this.A09, this.A0E, this.A0D, this.A0B, this.A0C, this.A07, this.A0F);
        AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 1, null, "SdkQuerySearchAndroidMessengerOmnipicker", c37816JRa);
    }
}
