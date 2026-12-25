.class public final Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.gemstone.messaging.accesstokenstore.GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1"
    f = "GemstoneAccessTokenStoreInternal.kt"
    l = {
        0x1af,
        0x1b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $accessToken:Ljava/lang/String;

.field public final synthetic $viewerId:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/NbT;


# direct methods
.method public constructor <init>(LX/NbT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    iput-object p2, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->$viewerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->$accessToken:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    iget-object v2, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->$viewerId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->$accessToken:Ljava/lang/String;

    new-instance v0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;-><init>(LX/NbT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->label:I

    const-string v5, "GemstoneAccessTokenStore"

    const/4 v6, 0x2

    const-string v10, ")"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v6, :cond_0

    iget v9, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->I$1:I

    iget-wide v12, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->J$0:J

    iget v11, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->I$0:I

    goto :goto_2

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v9, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->I$1:I

    iget-wide v12, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->J$0:J

    iget v11, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->I$0:I

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    iget-object v0, v0, LX/NbT;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BFv;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102022a002605e2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v11

    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    iget-object v0, v0, LX/NbT;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmZ;

    invoke-virtual {v0}, LX/VmZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    move-object p1, v4

    if-ltz v11, :cond_7

    const/4 v9, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    invoke-static {v0, v4, v6}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    iput-object v4, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->L$0:Ljava/lang/Object;

    iput v11, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->I$0:I

    iput-wide v12, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->J$0:J

    iput v9, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->I$1:I

    iput v3, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->label:I

    invoke-static {p0, v0, v12, v13}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_4

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/PeU;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    iget-object v0, v0, LX/NbT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->L$0:Ljava/lang/Object;

    iput v11, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->I$0:I

    iput-wide v12, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->J$0:J

    iput v9, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->I$1:I

    iput v6, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->label:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_5

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/PeU;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GemstoneAccessTokenStoreInternal"

    const-string v0, "Error fetching dating access token (attempt "

    invoke-static {v0, v10, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "Dating access token fetch threw"

    invoke-interface {v1, v5, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_3
    if-nez p1, :cond_7

    if-ge v9, v11, :cond_6

    const-string v8, "GemstoneAccessTokenStoreInternal"

    add-int/lit8 v2, v9, 0x1

    const-string v1, "Retrying dating access token fetch (attempt "

    const-string v0, "/"

    invoke-static {v1, v0, v10, v2, v11}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eq v9, v11, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :goto_4
    return-object v7

    :goto_5
    return-object v7

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    if-eqz p1, :cond_c

    invoke-interface {p1}, LX/PeU;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/PeU;->B13()Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    iget-object v0, v0, LX/NbT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    invoke-static {v0, v1, v4}, LX/NbT;->A01(LX/NbT;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    iget-object v0, v0, LX/NbT;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    iget-object v0, v0, LX/NbT;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->this$0:LX/NbT;

    iget-object v0, v0, LX/NbT;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v2, "GemstoneAccessTokenStoreInternal"

    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->$viewerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;->$accessToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const-string v0, "Dating access token unavailable: gemstoneViewer=null (timeout or null fetch result) usingStoredToken="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v8, "Dating access token fetch returned null or timed out (timeoutMs="

    const-string v9, ", maxRetries="

    invoke-static/range {v8 .. v13}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move-object v1, v4

    goto :goto_6
.end method
