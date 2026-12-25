.class public final Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2"
    f = "HomebaseRepositoryImpl.kt"
    l = {
        0x1b2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    new-instance v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;

    invoke-direct {v1, v0, p4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    iput v2, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->I$0:I

    iput-object p2, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->L$0:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v6, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->I$0:I

    iget-object v3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->I$0:I

    iput v8, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;->label:I

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0E(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method
