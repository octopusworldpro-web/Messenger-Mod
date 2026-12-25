package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mb5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44385Mb5 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $chatId;
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ CommunityMessagingJoinFlowEntrypoint $joinEntrypoint;
    public final /* synthetic */ Function0 $joinWithPresenter;
    public final /* synthetic */ boolean $showJoinSheet;
    public final /* synthetic */ C43167Lu5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44385Mb5(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint, Function0 function0, long j, long j2, boolean z) {
        super(1);
        this.this$0 = c43167Lu5;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$fragmentManager = abstractC06590Wk;
        this.$joinEntrypoint = communityMessagingJoinFlowEntrypoint;
        this.$communityId = j;
        this.$chatId = j2;
        this.$showJoinSheet = z;
        this.$joinWithPresenter = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (AbstractC213819z.A1X(obj)) {
            C43167Lu5 c43167Lu5 = this.this$0;
            C43167Lu5.A05(this.$context, this.$fragmentManager, this.$fbUserSession, c43167Lu5, this.$joinEntrypoint, this.$communityId, this.$chatId, this.$showJoinSheet);
        } else if (AbstractC213719y.A1X(obj, false)) {
            this.$joinWithPresenter.invoke();
        } else {
            if (obj != null) {
                throw AbstractC213519w.A1A();
            }
            if (!this.$showJoinSheet) {
                C43167Lu5.A0L("public_chat_unavailable");
            }
            C43167Lu5 c43167Lu52 = this.this$0;
            FbUserSession fbUserSession = this.$fbUserSession;
            Context context = this.$context;
            C43167Lu5.A07(context, this.$fragmentManager, fbUserSession, c43167Lu52, context.getString(2132036650));
        }
        return Unit.INSTANCE;
    }
}
