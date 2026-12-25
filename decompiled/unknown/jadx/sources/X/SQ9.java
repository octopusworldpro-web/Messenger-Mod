package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQ9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $actThreadId;
    public final /* synthetic */ boolean $isDependentProcessing;
    public final /* synthetic */ String $logtag;
    public final /* synthetic */ long $minosMekFbid;
    public final /* synthetic */ C53353QbD $minosPushNotifMailbox;
    public final /* synthetic */ SZt $msgNotifLabyrinthLogger;
    public final /* synthetic */ Function1 $onSuccess;
    public final /* synthetic */ String $pushInfraNotifId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQ9(SZt sZt, C53353QbD c53353QbD, String str, String str2, String str3, Function1 function1, long j, boolean z) {
        super(1);
        this.$msgNotifLabyrinthLogger = sZt;
        this.$pushInfraNotifId = str;
        this.$logtag = str2;
        this.$minosMekFbid = j;
        this.$isDependentProcessing = z;
        this.$minosPushNotifMailbox = c53353QbD;
        this.$actThreadId = str3;
        this.$onSuccess = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Qux qux = (Qux) obj;
        SZt sZt = this.$msgNotifLabyrinthLogger;
        String str = this.$pushInfraNotifId;
        C178238qT c178238qT = (C178238qT) sZt;
        C65054Vlt.A17(str, 0);
        Number A0k = AbstractC213519w.A0k(str, c178238qT.A03);
        if (A0k != null) {
            C178238qT.A00(c178238qT).flowMarkPoint(A0k.longValue(), "mek_key_graphql_fetch_end");
        }
        if (qux == null) {
            C15700sj.A0E(this.$logtag, C0PJ.A0X("Network MEK fetch failed for fbid: ", this.$minosMekFbid));
            RXM.A07(this.$msgNotifLabyrinthLogger, this.$pushInfraNotifId, "Failed to fetch MEK via network fallback", this.$isDependentProcessing);
        } else {
            C53353QbD c53353QbD = this.$minosPushNotifMailbox;
            String str2 = this.$actThreadId;
            String str3 = this.$pushInfraNotifId;
            SZt sZt2 = this.$msgNotifLabyrinthLogger;
            String str4 = this.$logtag;
            boolean z = this.$isDependentProcessing;
            Function1 function1 = this.$onSuccess;
            long j = qux.A01;
            byte[] bArr = qux.A05;
            byte[] bArr2 = qux.A06;
            byte[] bArr3 = qux.A03;
            byte[] bArr4 = qux.A04;
            byte[] bArr5 = qux.A07;
            byte[] bArr6 = qux.A08;
            byte[] bArr7 = qux.A0A;
            byte[] bArr8 = qux.A09;
            long j2 = qux.A02;
            long j3 = qux.A00;
            C3B6 A0Q = AbstractC213719y.A0Q(c53353QbD);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
            C3B6.A01(A04, A0Q, new C56495Rw3(c53353QbD, A04, str2, bArr, bArr2, bArr3, bArr4, bArr5, bArr6, bArr7, bArr8, j, j2, j3), false);
            A04.A9q(new C56441Rv5(sZt2, str4, str3, function1, z));
        }
        return Unit.INSTANCE;
    }
}
