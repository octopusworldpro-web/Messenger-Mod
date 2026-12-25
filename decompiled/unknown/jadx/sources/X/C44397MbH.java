package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44397MbH extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Community $community;
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ boolean $isCreationRedirect;
    public final /* synthetic */ CommunityMessagingJoinFlowEntrypoint $joinEntrypoint;
    public final /* synthetic */ Function0 $onPublicChatOpen;
    public final /* synthetic */ Function0 $openCommunity;
    public final /* synthetic */ Function0 $openInbox;
    public final /* synthetic */ InterfaceC102348j4H $openMainChat;
    public final /* synthetic */ Function0 $showUnavailable;
    public final /* synthetic */ C43167Lu5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44397MbH(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, Community community, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint, Function0 function0, Function0 function02, Function0 function03, Function0 function04, InterfaceC102348j4H interfaceC102348j4H, long j, boolean z) {
        super(1);
        this.$openCommunity = function0;
        this.$onPublicChatOpen = function02;
        this.$openInbox = function03;
        this.$isCreationRedirect = z;
        this.$showUnavailable = function04;
        this.$community = community;
        this.$openMainChat = interfaceC102348j4H;
        this.this$0 = c43167Lu5;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$fragmentManager = abstractC06590Wk;
        this.$joinEntrypoint = communityMessagingJoinFlowEntrypoint;
        this.$communityId = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        LJR ljr = (LJR) obj;
        C65054Vlt.A13(ljr);
        Integer num = ljr.A00;
        if (num != C0PC.A01 && num != C0PC.A00) {
            this.$onPublicChatOpen.invoke();
            Long l = ljr.A01;
            if (l == null) {
                this.$openInbox.invoke();
                if (!this.$isCreationRedirect) {
                    function0 = this.$showUnavailable;
                }
            } else {
                EnumC56552u4 A00 = EnumC56552u4.A00(Integer.valueOf(this.$community.A03));
                if (A00 == EnumC56552u4.A02 || this.$community.A0W) {
                    this.$openMainChat.invoke(l, A00);
                } else {
                    C43167Lu5 c43167Lu5 = this.this$0;
                    C43167Lu5.A05(this.$context, this.$fragmentManager, this.$fbUserSession, c43167Lu5, this.$joinEntrypoint, this.$communityId, l.longValue(), true);
                }
            }
            return Unit.INSTANCE;
        }
        function0 = this.$openCommunity;
        function0.invoke();
        return Unit.INSTANCE;
    }
}
