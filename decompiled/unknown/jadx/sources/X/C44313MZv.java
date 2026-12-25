package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44313MZv extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ String $joinEntryPoint;
    public final /* synthetic */ C6AZ $qpLogger;
    public final /* synthetic */ EnumC39854KFu $surface;
    public final /* synthetic */ long $threadId;
    public final /* synthetic */ ThreadViewParams $threadViewParams;
    public final /* synthetic */ KNH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44313MZv(Context context, EnumC39854KFu enumC39854KFu, C6AZ c6az, KNH knh, ThreadViewParams threadViewParams, String str, int i, long j) {
        super(0);
        this.$qpLogger = c6az;
        this.$instanceKey = i;
        this.this$0 = knh;
        this.$threadId = j;
        this.$joinEntryPoint = str;
        this.$surface = enumC39854KFu;
        this.$threadViewParams = threadViewParams;
        this.$context = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$qpLogger.A05(this.$instanceKey);
        C57822wX.A01(66239);
        FbUserSession fbUserSession = this.this$0.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Long valueOf = Long.valueOf(this.$threadId);
        String str = this.$joinEntryPoint;
        EnumC39854KFu enumC39854KFu = this.$surface;
        String name = this.$threadViewParams.A0H.name();
        AbstractC213719y.A1F(fbUserSession, str, enumC39854KFu);
        KDJ.A00.A0G(enumC39854KFu, fbUserSession, valueOf, str, name, null);
        AbstractC213519w.A16(this.this$0.A0B).execute(new RunnableC44171MTe(this.$context, this.this$0, this.$threadViewParams));
        return Unit.INSTANCE;
    }
}
