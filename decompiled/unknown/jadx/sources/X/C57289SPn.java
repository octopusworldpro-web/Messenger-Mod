package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57289SPn extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C21391Aa $queueKey;
    public final /* synthetic */ long $reportId;
    public final /* synthetic */ String $reportPath;
    public final /* synthetic */ C7HC this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57289SPn(FbUserSession fbUserSession, C7HC c7hc, C21391Aa c21391Aa, String str, long j) {
        super(1);
        this.this$0 = c7hc;
        this.$reportId = j;
        this.$queueKey = c21391Aa;
        this.$fbUserSession = fbUserSession;
        this.$reportPath = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C54383QvT c54383QvT = (C54383QvT) obj;
        C65054Vlt.A13(c54383QvT);
        C7HC c7hc = this.this$0;
        long j = this.$reportId;
        C21391Aa c21391Aa = C7HC.A0H;
        Object obj2 = c7hc.A0C[(int) ((j * (-7046029254386353131L)) >>> 60)];
        C21391Aa c21391Aa2 = this.$queueKey;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$reportPath;
        synchronized (obj2) {
            if (c7hc.A08.DY9(c21391Aa2) != null) {
                C7HC.A08(fbUserSession, c7hc, c21391Aa2, str, j);
                if (c54383QvT.A01 == null) {
                    c54383QvT.A00(Q6H.A00);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
