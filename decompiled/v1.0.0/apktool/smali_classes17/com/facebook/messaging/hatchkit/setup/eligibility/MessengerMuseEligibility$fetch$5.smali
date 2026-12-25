.class public final Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility$fetch$5"
    f = "MessengerMuseEligibility.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $executor$delegate:LX/13Y;

.field public final synthetic $marker:LX/UZb;

.field public final synthetic $museAppInstalled:Z

.field public final synthetic $operationLogger:LX/jsb;

.field public final synthetic $purpose:I

.field public final synthetic $userInitiated:Z

.field public final synthetic $windowGate:LX/jt8;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/13Y;LX/UZb;LX/jt8;LX/jsb;LX/4I3;IZZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$museAppInstalled:Z

    iput p6, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$purpose:I

    iput-boolean p8, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$userInitiated:Z

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$marker:LX/UZb;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$operationLogger:LX/jsb;

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$windowGate:LX/jt8;

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$executor$delegate:LX/13Y;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p3

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v6, LX/4I3;

    iget-boolean v8, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$museAppInstalled:Z

    iget v7, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$purpose:I

    iget-boolean v9, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$userInitiated:Z

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$marker:LX/UZb;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$operationLogger:LX/jsb;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$windowGate:LX/jt8;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$executor$delegate:LX/13Y;

    new-instance v1, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;-><init>(LX/13Y;LX/UZb;LX/jt8;LX/jsb;LX/4I3;IZZ)V

    iput-boolean v0, v1, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->Z$0:Z

    iput-object p2, v1, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->L$0:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    iget-boolean v13, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->Z$0:Z

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$executor$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVK;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v12, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$museAppInstalled:Z

    iget v11, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$purpose:I

    iget-boolean v14, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$userInitiated:Z

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$marker:LX/UZb;

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$operationLogger:LX/jsb;

    iget-object v7, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->$windowGate:LX/jt8;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->L$0:Ljava/lang/Object;

    iput-boolean v13, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->Z$0:Z

    iput v3, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;->label:I

    invoke-virtual/range {v4 .. v14}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;->A00(LX/PVK;LX/UZb;LX/jt8;LX/jsb;Ljava/util/List;LX/4I3;IZZZ)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method
