.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2"
    f = "ImmersiveProfileV2Repository.kt"
    l = {
        0x414,
        0x415
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasAnswered:LX/20w;

.field public final synthetic $hasRowsOnScreen:Z

.field public final synthetic $oneToOne:LX/8Oi;

.field public final synthetic $userId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;LX/20w;LX/8Oi;Z)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$hasAnswered:LX/20w;

    iput-boolean p7, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$hasRowsOnScreen:Z

    iput-object p1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->this$0:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iput-object p3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$userId:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$oneToOne:LX/8Oi;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p3

    check-cast v5, LX/4I3;

    iget-object v6, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$hasAnswered:LX/20w;

    iget-boolean v8, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$hasRowsOnScreen:Z

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->this$0:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v4, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$userId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$oneToOne:LX/8Oi;

    new-instance v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;LX/20w;LX/8Oi;Z)V

    iput-object p1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$0:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v7, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->label:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$hasAnswered:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$hasRowsOnScreen:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d60041438eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->this$0:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v7, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->$oneToOne:LX/8Oi;

    iput-object v5, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->label:I

    invoke-interface {v1, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v8, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v7, p1, v8, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/jvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jvO;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/jvO;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;->label:I

    invoke-interface {v5, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_7
    throw v7
.end method
