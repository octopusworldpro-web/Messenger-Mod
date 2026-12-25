.class public final Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1"
    f = "MsgrQuicksnapAudienceRepositoryImpl.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $isForceFresh:Z

.field public final synthetic $networkOnly:Z

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/4I3;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iput-boolean p3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->$isForceFresh:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->$networkOnly:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-boolean v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->$isForceFresh:Z

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->$networkOnly:Z

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;

    invoke-direct {v0, v3, p2, v2, v1}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;-><init>(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/4I3;ZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A06:LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A00()I

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A06:LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A03()Z

    move-result v0

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    if-eqz v0, :cond_2

    sget-object v0, LX/NpS;->A03:LX/NpS;

    invoke-static {v0, v8, v4}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A03(LX/NpS;Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;I)LX/3BY;

    move-result-object v3

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v0

    iget-object v1, v0, LX/OKg;->A05:LX/Dvv;

    const/4 v2, 0x0

    const/16 v0, 0x14

    invoke-static {v8, v3, v1, v0}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->I$0:I

    iput v5, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->label:I

    invoke-static {p0, v0, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    iget-boolean v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->$isForceFresh:Z

    iget-boolean v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;->$networkOnly:Z

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;

    invoke-direct {v0, v8, v1, v3, v2}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;-><init>(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/4I3;ZZ)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v0

    iget-object v1, v0, LX/OKg;->A05:LX/Dvv;

    const/4 v2, 0x0

    const/16 v0, 0x14

    invoke-static {v8, v3, v1, v0}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
