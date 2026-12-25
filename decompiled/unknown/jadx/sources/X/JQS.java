package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQS implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ C35976IXc A05;
    public final /* synthetic */ Boolean A06;
    public final /* synthetic */ Boolean A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;
    public final /* synthetic */ Number A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;
    public final /* synthetic */ String A0N;
    public final /* synthetic */ List A0O;
    public final /* synthetic */ List A0P;
    public final /* synthetic */ java.util.Map A0Q;
    public final /* synthetic */ boolean A0R;

    public JQS(MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, C35976IXc c35976IXc, Boolean bool, Boolean bool2, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, java.util.Map map, int i, int i2, long j, boolean z) {
        this.A04 = mailboxFutureImpl;
        this.A03 = mailboxFutureImpl2;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A0N = str;
        this.A0J = str2;
        this.A07 = bool;
        this.A0E = number;
        this.A09 = number2;
        this.A0M = str3;
        this.A0K = str4;
        this.A0D = number3;
        this.A0I = str5;
        this.A0L = str6;
        this.A0G = str7;
        this.A08 = number4;
        this.A0P = list;
        this.A0B = number5;
        this.A0Q = map;
        this.A0O = list2;
        this.A0C = number6;
        this.A0F = str8;
        this.A06 = bool2;
        this.A0A = number7;
        this.A0H = str9;
        this.A0R = z;
        this.A05 = c35976IXc;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C35976IXc.A00, this.A04, mailbox);
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        long j = this.A02;
        String str = this.A0N;
        String str2 = this.A0J;
        Boolean bool = this.A07;
        Number number = this.A0E;
        Number number2 = this.A09;
        String str3 = this.A0M;
        String str4 = this.A0K;
        Number number3 = this.A0D;
        String str5 = this.A0I;
        String str6 = this.A0L;
        String str7 = this.A0G;
        Number number4 = this.A08;
        List list = this.A0P;
        Number number5 = this.A0B;
        java.util.Map map = this.A0Q;
        List list2 = this.A0O;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, listenForTaskCompletion, "RichStatusOptimisticCreate", new C37818JRc(this, bool, this.A06, number, number2, number3, number4, number5, this.A0C, this.A0A, str, str2, str3, str4, str5, str6, str7, this.A0F, this.A0H, list, list2, map, i, i2, j, this.A0R));
    }
}
