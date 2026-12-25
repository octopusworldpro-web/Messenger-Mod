package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64017VNx extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C66673aD $attempt;
    public final /* synthetic */ C90524fQ $cue;
    public final /* synthetic */ long $serverThreadKey;
    public final /* synthetic */ C406726k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64017VNx(C90524fQ c90524fQ, C66673aD c66673aD, C406726k c406726k, long j) {
        super(0);
        this.this$0 = c406726k;
        this.$cue = c90524fQ;
        this.$attempt = c66673aD;
        this.$serverThreadKey = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C66443Yu c66443Yu;
        ListenableFuture c53623Qhl;
        if (!C406726k.A0g(this.$attempt, this.this$0) && this.this$0.A0D.A04 == null && this.this$0.A0D.A05 == null) {
            long A00 = C406726k.A00(this.$cue, this.this$0, this.$attempt.A02);
            C66673aD c66673aD = this.$attempt;
            if (c66673aD.A05) {
                c66443Yu = C406726k.A09(this.$cue, c66673aD.A04);
                if (c66443Yu == null) {
                    C0PJ.A1a("cue not promoted: decoration projection unavailable cueId=", this.$cue.A0D, "SocialInboxRepository");
                }
            } else {
                c66443Yu = null;
            }
            C406726k c406726k = this.this$0;
            try {
                if (c66443Yu != null) {
                    c406726k.A0Z = true;
                    C49712gu A05 = C406726k.A05(this.this$0);
                    String str = this.$cue.A0D;
                    long j = this.$serverThreadKey;
                    C66673aD c66673aD2 = this.$attempt;
                    long j2 = c66673aD2.A02;
                    long j3 = c66673aD2.A00;
                    String str2 = c66443Yu.A00;
                    C65054Vlt.A13(str);
                    C65054Vlt.A0y(str2);
                    C49722gv A002 = C49712gu.A00(A05);
                    C3B6 Atd = A002.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C63118UuX(A04, A002, str, str2, j, j2, A00, j3), false);
                    c53623Qhl = AbstractRunnableC42802Ie.A02(new C63446V0v(A05, 5), new C49732gw(A04));
                } else {
                    C49712gu A052 = C406726k.A05(c406726k);
                    String str3 = this.$cue.A0D;
                    long j4 = this.$serverThreadKey;
                    C66673aD c66673aD3 = this.$attempt;
                    long j5 = c66673aD3.A02;
                    long j6 = c66673aD3.A00;
                    C65054Vlt.A17(str3, 0);
                    C49722gv A003 = C49712gu.A00(A052);
                    C3B6 A0T = AbstractC213519w.A0T(A003, 0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A042, A0T, new C63114UuT(A042, A003, str3, j4, j5, A00, j6), false);
                    c53623Qhl = AbstractRunnableC42802Ie.A02(new C63446V0v(A052, 4), new C49732gw(A042));
                }
            } catch (RuntimeException e) {
                c53623Qhl = new C53623Qhl(e);
            }
            C406726k c406726k2 = this.this$0;
            C90524fQ c90524fQ = this.$cue;
            long j7 = this.$serverThreadKey;
            C66673aD c66673aD4 = this.$attempt;
            ListenableFuture A08 = C1GT.A08(C1GT.A07(c53623Qhl), C406726k.A0U(c406726k2), c406726k2.A0j());
            V12 v12 = new V12(c90524fQ, c66673aD4, c406726k2, c53623Qhl, j7, A00);
            C1F2 c1f2 = C1F2.A01;
            C2WI A01 = C4Q1.A01(v12, A08, Exception.class, c1f2);
            C406726k c406726k3 = this.this$0;
            return AbstractRunnableC42802Ie.A01(new V1O(this.$cue, this.$attempt, c406726k3, this.$serverThreadKey, A00), A01, c1f2);
        }
        return C1GT.A0B(Unit.INSTANCE);
    }
}
