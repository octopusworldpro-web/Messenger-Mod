package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mb3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44383Mb3 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ EnumC21691Bi $friendshipStatus;
    public final /* synthetic */ C46212Zw $friendshipStatusState;
    public final /* synthetic */ long $loadedProfileUserId;
    public final /* synthetic */ ThreadSummary $threadSummary;
    public final /* synthetic */ User $user;
    public final /* synthetic */ C41245Kpv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44383Mb3(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C46212Zw c46212Zw, ThreadSummary threadSummary, C41245Kpv c41245Kpv, EnumC21691Bi enumC21691Bi, User user, long j) {
        super(1);
        this.this$0 = c41245Kpv;
        this.$fbUserSession = fbUserSession;
        this.$friendshipStatus = enumC21691Bi;
        this.$user = user;
        this.$loadedProfileUserId = j;
        this.$fragmentManager = abstractC06590Wk;
        this.$threadSummary = threadSummary;
        this.$friendshipStatusState = c46212Zw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0037, code lost:
    
        if (r5.A00(21) != true) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Y7 c1y7 = (C1Y7) obj;
        C65054Vlt.A13(c1y7);
        FbUserSession fbUserSession = this.$fbUserSession;
        View A00 = c1y7.A00();
        EnumC21691Bi enumC21691Bi = this.$friendshipStatus;
        User user = this.$user;
        long j = this.$loadedProfileUserId;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        ThreadSummary threadSummary = this.$threadSummary;
        C46212Zw c46212Zw = this.$friendshipStatusState;
        Context A07 = C4NB.A07(c1y7.A00());
        ImmutableSet immutableSet = C41245Kpv.A0C;
        C42989Lox c42989Lox = new C42989Lox();
        Capabilities capabilities = threadSummary.A0z;
        boolean z = capabilities != null;
        C43714MBh c43714MBh = new C43714MBh(c46212Zw, 2);
        C57762wR c57762wR = new C57762wR(A07, 49444);
        Object A02 = AbstractC57802wV.A02(81961);
        if (EnumC21691Bi.CAN_REQUEST == enumC21691Bi && abstractC06590Wk != null) {
            c42989Lox.A04(A07, EnumC47832dB.A0D, EnumC47842dE.A0R, fbUserSession, c43714MBh, new C43719MBm(2, A07, A00, c57762wR, A02), user, EnumC104705jqM.A01.toString(), null, z);
        } else if (EnumC21691Bi.OUTGOING_REQUEST == enumC21691Bi && abstractC06590Wk != null) {
            c42989Lox.A03(A07, EnumC47832dB.A0D, EnumC47842dE.A0R, fbUserSession, c43714MBh, new C43719MBm(3, A07, A00, c57762wR, A02), user, EnumC104705jqM.A01.toString(), null, z);
        } else if (EnumC21691Bi.INCOMING_REQUEST == enumC21691Bi && abstractC06590Wk != null) {
            c42989Lox.A05(abstractC06590Wk, EnumC104705jqM.A01, EnumC47832dB.A0D, EnumC47842dE.A0R, fbUserSession, c43714MBh, new C43719MBm(4, A07, A00, c57762wR, A02), user, null, z);
        } else if (EnumC21691Bi.ARE_FRIENDS == enumC21691Bi && abstractC06590Wk != null) {
            c42989Lox.A06(abstractC06590Wk, EnumC47832dB.A0D, EnumC47842dE.A0R, fbUserSession, c43714MBh, j, z);
        }
        return Unit.INSTANCE;
    }
}
