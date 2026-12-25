.class public final Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSendingRepository$startSession$3$1"
    f = "MsysLiveLocationSendingRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $currentTimeMillis:J

.field public final synthetic $expirationTimeMillis:J

.field public final synthetic $groupishId:Ljava/lang/String;

.field public final synthetic $it:Lcom/facebook/msys/mca/MailboxNullable;

.field public final synthetic $listener:LX/Sak;

.field public final synthetic $qplKey:I

.field public label:I

.field public final synthetic this$0:LX/M6b;


# direct methods
.method public constructor <init>(LX/Sak;LX/M6b;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;LX/4I3;IJJ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$it:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->this$0:LX/M6b;

    iput p6, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$qplKey:I

    iput-object p1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$listener:LX/Sak;

    iput-wide p7, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$expirationTimeMillis:J

    iput-object p4, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$groupishId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$currentTimeMillis:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v3, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$it:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->this$0:LX/M6b;

    iget v6, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$qplKey:I

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$listener:LX/Sak;

    iget-wide v7, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$expirationTimeMillis:J

    iget-object v4, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$groupishId:Ljava/lang/String;

    iget-wide v9, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$currentTimeMillis:J

    new-instance v0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;-><init>(LX/Sak;LX/M6b;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;LX/4I3;IJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->label:I

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$it:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->this$0:LX/M6b;

    invoke-static {v0}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v3

    iget v1, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$qplKey:I

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, LX/6AZ;->A05(I)V

    iget-object v1, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$listener:LX/Sak;

    const/4 v3, 0x0

    const-string v9, ""

    iget-wide v11, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$expirationTimeMillis:J

    iget-object v5, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$groupishId:Ljava/lang/String;

    const-string v0, "groupishId"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$it:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-wide v13, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$currentTimeMillis:J

    const/4 v15, 0x1

    const/4 v10, 0x0

    new-instance v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v15}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    invoke-interface {v1, v2}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->this$0:LX/M6b;

    iget-object v1, v0, LX/M6b;->A03:Ljava/lang/String;

    const/16 v0, 0x157

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;->$listener:LX/Sak;

    const-string v1, "Unable to start live location session"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
