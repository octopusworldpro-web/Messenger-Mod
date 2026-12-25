.class public final Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.enqueue.PhotoBucketSendListener$onMessageSent$1"
    f = "PhotoBucketSendListener.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $threadKeyLong:J

.field public label:I

.field public final synthetic this$0:LX/AKL;


# direct methods
.method public constructor <init>(LX/AKL;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->this$0:LX/AKL;

    iput-wide p4, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->$threadKeyLong:J

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->$messageId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->this$0:LX/AKL;

    iget-wide v4, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->$threadKeyLong:J

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->$messageId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;-><init>(LX/AKL;Ljava/lang/String;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->this$0:LX/AKL;

    iget-object v0, v0, LX/AKL;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WuG;

    iget-wide v10, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->$threadKeyLong:J

    iget-object v8, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketSendListener$onMessageSent$1;->$messageId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/WuG;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    iget-object v0, v4, LX/WuG;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v9, 0x4

    new-instance v5, LX/JQt;

    invoke-direct/range {v5 .. v13}, LX/JQt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-static {v7, v0, v5, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v0, LX/Y04;->A00:LX/Y04;

    invoke-virtual {v7, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-object v10, v4, LX/WuG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "photo_bucket_classify_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x104035a000a0123L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v5

    double-to-long v2, v5

    new-instance v0, LX/6ZF;

    invoke-direct {v0}, LX/6ZF;-><init>()V

    iput-boolean v1, v0, LX/6ZF;->A06:Z

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v8}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/6ZF;->A00()LX/4nl;

    move-result-object v7

    new-instance v5, LX/4nj;

    invoke-direct {v5}, LX/4nj;-><init>()V

    check-cast v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v1}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/4nj;->A00()LX/4ni;

    move-result-object v6

    const-class v5, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/6ZG;

    invoke-direct {v0, v5, v1, v2, v3}, LX/6ZG;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v0, v7}, LX/7YW;->A03(LX/4nl;)V

    invoke-virtual {v0, v6}, LX/7YW;->A04(LX/4ni;)V

    invoke-virtual {v0}, LX/7YW;->A01()LX/7YX;

    move-result-object v1

    check-cast v1, LX/6ZI;

    iget-object v0, v4, LX/WuG;->A00:LX/6ZJ;

    invoke-virtual {v0, v1, v8, v9}, LX/6ZJ;->A05(LX/6ZI;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
