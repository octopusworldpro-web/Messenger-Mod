.class public final Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.livelocation.bindings.msys.MsysPointOfInterestRepository$getAddress$1"
    f = "MsysPointOfInterestRepository.kt"
    l = {
        0x48,
        0x49,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $latitude:D

.field public final synthetic $listener:LX/Sak;

.field public final synthetic $longitude:D

.field public final synthetic $qplKey:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/M6d;


# direct methods
.method public constructor <init>(LX/Sak;LX/M6d;LX/4I3;DDI)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->this$0:LX/M6d;

    iput-wide p4, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$latitude:D

    iput-wide p6, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$longitude:D

    iput p8, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$qplKey:I

    iput-object p1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$listener:LX/Sak;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->this$0:LX/M6d;

    iget-wide v4, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$latitude:D

    iget-wide v6, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$longitude:D

    iget v8, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$qplKey:I

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$listener:LX/Sak;

    new-instance v0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;-><init>(LX/Sak;LX/M6d;LX/4I3;DDI)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v11, p0

    iget v3, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_3

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_5

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->this$0:LX/M6d;

    iget-object v3, v3, LX/M6d;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-wide v12, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$latitude:D

    iget-wide v14, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$longitude:D

    iput v4, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->label:I

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A04(LX/4I3;DD)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/facebook/locationsharing/core/models/Address;

    iget-object v5, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->this$0:LX/M6d;

    iget-object v3, v5, LX/M6d;->A08:LX/3F1;

    iget v9, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$qplKey:I

    iget-object v6, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$listener:LX/Sak;

    const/4 v8, 0x0

    const/4 v10, 0x4

    new-instance v4, LX/MXE;

    invoke-direct/range {v4 .. v10}, LX/MXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v8, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->L$0:Ljava/lang/Object;

    iput v2, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->label:I

    invoke-static {v11, v3, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    const-string v3, "getAddress: GraphQL query failed"

    const-string v2, "MsysPointOfInterestRepository"

    invoke-static {v2, v3, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->this$0:LX/M6d;

    iget-object v2, v4, LX/M6d;->A08:LX/3F1;

    iget v8, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$qplKey:I

    iget-object v5, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->$listener:LX/Sak;

    const/4 v7, 0x0

    const/4 v9, 0x5

    new-instance v3, LX/MXE;

    invoke-direct/range {v3 .. v9}, LX/MXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v7, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->L$0:Ljava/lang/Object;

    iput v1, v11, Lcom/facebook/messaging/livelocation/bindings/msys/MsysPointOfInterestRepository$getAddress$1;->label:I

    invoke-static {v11, v2, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    return-object v0

    :goto_2
    return-object v0
.end method
