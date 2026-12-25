package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AN extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C2JQ $connectionState;
    public final /* synthetic */ C2JR $connectionStatusSource;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $previousBannerName;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ C37291w7 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AN(FbUserSession fbUserSession, C37291w7 c37291w7, C2JR c2jr, C2JQ c2jq, String str, String str2) {
        super(0);
        this.this$0 = c37291w7;
        this.$fbUserSession = fbUserSession;
        this.$reason = str;
        this.$connectionState = c2jq;
        this.$connectionStatusSource = c2jr;
        this.$previousBannerName = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C37291w7 c37291w7 = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$reason;
        C37291w7.A01(fbUserSession, c37291w7, this.$connectionStatusSource, this.$connectionState, str, this.$previousBannerName);
        return Unit.INSTANCE;
    }
}
