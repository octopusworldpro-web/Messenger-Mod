package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQR implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C48632ew A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Object A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;
    public final /* synthetic */ boolean A0G;
    public final /* synthetic */ boolean A0H;
    public final /* synthetic */ boolean A0I;
    public final /* synthetic */ boolean A0J;
    public final /* synthetic */ boolean A0K;

    public JQR(C48642ex c48642ex, C48632ew c48632ew, Number number, Object obj, String str, String str2, List list, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = j;
        this.A06 = str;
        this.A05 = obj;
        this.A08 = list;
        this.A04 = number;
        this.A07 = str2;
        this.A0F = z;
        this.A0D = z2;
        this.A0E = z3;
        this.A09 = z4;
        this.A0J = z5;
        this.A0I = z6;
        this.A0G = z7;
        this.A0H = z8;
        this.A0C = z9;
        this.A0K = z10;
        this.A0B = z11;
        this.A0A = z12;
        this.A03 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A02;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        long j = this.A01;
        String str = this.A06;
        C37817JRb c37817JRb = new C37817JRb(this, this.A04, this.A05, str, this.A07, this.A08, i, j, this.A0F, this.A0D, this.A0E, this.A09, this.A0J, this.A0I, this.A0G, this.A0H, this.A0C, this.A0K, this.A0B, this.A0A);
        AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 1000, 0, null, "SdkQuerySearchAndroidMessengerUniversal", c37817JRb);
    }
}
