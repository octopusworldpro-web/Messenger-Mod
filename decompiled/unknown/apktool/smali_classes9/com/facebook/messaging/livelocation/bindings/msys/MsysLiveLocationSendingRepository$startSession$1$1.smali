.class public final Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSendingRepository$startSession$1$1"
    f = "MsysLiveLocationSendingRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $currentTimeMillis:J

.field public final synthetic $expirationTimeMillis:J

.field public final synthetic $groupishId:Ljava/lang/String;

.field public final synthetic $listener:LX/Sak;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(LX/Sak;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$listener:LX/Sak;

    iput-wide p5, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$expirationTimeMillis:J

    iput-object p2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$groupishId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$sessionId:Ljava/lang/String;

    iput-wide p7, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$currentTimeMillis:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$listener:LX/Sak;

    iget-wide v5, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$expirationTimeMillis:J

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$groupishId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$sessionId:Ljava/lang/String;

    iget-wide v7, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$currentTimeMillis:J

    new-instance v0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;-><init>(LX/Sak;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$listener:LX/Sak;

    const/4 v3, 0x0

    const-string v9, ""

    iget-wide v11, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$expirationTimeMillis:J

    iget-object v5, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$groupishId:Ljava/lang/String;

    const-string v0, "groupishId"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$sessionId:Ljava/lang/String;

    const-string v0, "sessionId"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;->$currentTimeMillis:J

    const/4 v10, 0x0

    new-instance v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v15, v10

    invoke-direct/range {v2 .. v15}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    invoke-interface {v1, v2}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
