package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQ1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ RP8 $model;
    public final /* synthetic */ int $qplKey;
    public final /* synthetic */ C6AZ $qplLogger;
    public final /* synthetic */ C55191ROw this$0;
    public final /* synthetic */ int $uiSection = 1;
    public final /* synthetic */ STN $callback = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQ1(FbUserSession fbUserSession, C6AZ c6az, RP8 rp8, C55191ROw c55191ROw, int i) {
        super(1);
        this.this$0 = c55191ROw;
        this.$fbUserSession = fbUserSession;
        this.$model = rp8;
        this.$qplLogger = c6az;
        this.$qplKey = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        C65054Vlt.A13(th);
        C55191ROw.A00(this.$fbUserSession, this.$model);
        C6AZ c6az = this.$qplLogger;
        C6AZ.A00(c6az).markerPoint(514335864, this.$qplKey, AnonymousClass000.A00(1084));
        this.$qplLogger.A07(this.$qplKey, th);
        ((RL2) this.this$0.A04.DrS()).A01(this.$uiSection);
        this.this$0.A09.DrS();
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.$fbUserSession), 36317032274800243L)) {
            ((RR6) this.this$0.A07.DrS()).A01(this.$fbUserSession);
        }
        return Unit.INSTANCE;
    }
}
