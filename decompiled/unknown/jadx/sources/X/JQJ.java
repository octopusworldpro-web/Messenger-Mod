package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class JQJ implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C48632ew A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public JQJ(C48642ex c48642ex, C48632ew c48632ew, Object obj, String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A04 = str;
        this.A03 = obj;
        this.A07 = z;
        this.A09 = z2;
        this.A06 = z3;
        this.A0A = z4;
        this.A08 = z5;
        this.A05 = z6;
        this.A02 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A01;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        JRW jrw = new JRW(this, this.A03, this.A04, i, this.A07, this.A09, this.A06, this.A0A, this.A08, this.A05);
        AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 1, null, "SdkQuerySearchAndroidMessengerBcf", jrw);
    }
}
