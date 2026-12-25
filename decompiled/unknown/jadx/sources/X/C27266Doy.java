package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler;
import com.facebook.messaging.friending.intent.SendFriendRequestIntentHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Doy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27266Doy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27266Doy(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A01 = obj3;
        this.A04 = obj4;
        this.A03 = obj2;
        this.A02 = obj;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Runnable runnableC27073Djx;
        int i = this.$t;
        C22131Ds c22131Ds = (C22131Ds) AbstractC23096Bae.A14(this.A01);
        Object obj = this.A04;
        switch (i) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                runnableC27073Djx = new RunnableC27073Djx((Context) this.A02, fbUserSession, (AddFriendInSmallGroupRequestIntentHandler) obj, this.A00);
                break;
            case 1:
                FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                runnableC27073Djx = new RunnableC27074Djy((Context) this.A02, fbUserSession2, (AddFriendInSmallGroupRequestIntentHandler) obj, this.A00);
                break;
            case 2:
                runnableC27073Djx = new RunnableC27075Djz((FbUserSession) this.A03, (C25611Wa) this.A02, (SendFriendRequestIntentHandler) obj, this.A00);
                break;
            default:
                runnableC27073Djx = new RunnableC27076Dk0((FbUserSession) this.A03, (C25611Wa) this.A02, (SendFriendRequestIntentHandler) obj, this.A00);
                break;
        }
        c22131Ds.A05(runnableC27073Djx);
        return Unit.INSTANCE;
    }
}
