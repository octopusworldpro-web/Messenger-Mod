.class public final Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1"
    f = "HomebaseRepositoryImpl.kt"
    l = {
        0x1c4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $forceNetwork:Z

.field public final synthetic $this_runCatching:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->$this_runCatching:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iput-boolean p3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->$forceNetwork:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast p4, LX/4I3;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->$this_runCatching:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->$forceNetwork:Z

    new-instance v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;

    invoke-direct {v1, v2, p4, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;Z)V

    iput v3, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->I$0:I

    iput-object p2, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->L$0:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v7, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->I$0:I

    iget-object v4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->$this_runCatching:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    move-object v2, p1

    check-cast v2, LX/Nxj;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ON3;

    iget-object v0, v2, LX/Nxj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/O89;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ON3;->A03(Ljava/util/Map;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->$this_runCatching:Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-boolean v8, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->$forceNetwork:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->I$0:I

    iput v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;->label:I

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0E(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
