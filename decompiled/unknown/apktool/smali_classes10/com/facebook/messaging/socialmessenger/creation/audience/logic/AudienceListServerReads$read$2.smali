.class public final Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.socialmessenger.creation.audience.logic.AudienceListServerReads$read$2"
    f = "AudienceListServerReads.kt"
    l = {
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $maxAgeMs:J

.field public final synthetic $minRequestMark:J

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/OZA;


# direct methods
.method public constructor <init>(LX/OZA;LX/4I3;JJ)V
    .locals 1

    iput-wide p3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->$maxAgeMs:J

    iput-wide p5, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->$minRequestMark:J

    iput-object p1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->this$0:LX/OZA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-wide v3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->$maxAgeMs:J

    iget-wide v5, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->$minRequestMark:J

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->this$0:LX/OZA;

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;-><init>(LX/OZA;LX/4I3;JJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v7, p0

    iget v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->label:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v1

    check-cast v6, LX/Nx7;

    iget-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->this$0:LX/OZA;

    iget-object v0, v0, LX/OZA;->A0B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Nyj;

    if-eqz v13, :cond_4

    iget-wide v8, v13, LX/Nyj;->A00:J

    iget-wide v1, v6, LX/Nx7;->A00:J

    cmp-long v0, v8, v1

    if-lez v0, :cond_4

    iget-object v0, v6, LX/Nx7;->A01:LX/O8J;

    instance-of v0, v0, LX/6Kv;

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, v13, LX/Nyj;->A02:Ljava/util/List;

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/Nx7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nx7;->A01:LX/O8J;

    iput-wide v8, v1, LX/Nx7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->$maxAgeMs:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    iget-wide v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->$minRequestMark:J

    if-gtz v2, :cond_2

    iget-object v2, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->this$0:LX/OZA;

    invoke-static {v2}, LX/OZA;->A00(LX/OZA;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2
    iget-object v2, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->this$0:LX/OZA;

    iget-object v2, v2, LX/OZA;->A0B:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Nyj;

    if-eqz v13, :cond_3

    iget-wide v4, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->$maxAgeMs:J

    cmp-long v2, v4, v8

    if-lez v2, :cond_3

    iget-wide v8, v13, LX/Nyj;->A00:J

    cmp-long v2, v8, v0

    if-lez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v2, v13, LX/Nyj;->A01:J

    sub-long/2addr v11, v2

    cmp-long v2, v11, v4

    if-gtz v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->this$0:LX/OZA;

    iget-object v4, v2, LX/OZA;->A04:LX/Nx8;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/Nx8;->A01:LX/8Oi;

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v2, v4, LX/Nx8;->A00:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_5

    :goto_1
    iget-object v3, v4, LX/Nx8;->A01:LX/8Oi;

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->L$1:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->J$0:J

    iput v10, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->label:I

    invoke-interface {v3, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    :cond_4
    return-object v6

    :cond_5
    iget-object v12, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;->this$0:LX/OZA;

    iget-object v2, v12, LX/OZA;->A06:LX/3F6;

    invoke-static {v2}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v12}, LX/OZA;->A00(LX/OZA;)J

    move-result-wide v2

    iput-wide v2, v12, LX/OZA;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v4, v12, LX/OZA;->A0A:LX/DxS;

    const/4 v13, 0x0

    const/4 v14, 0x5

    new-instance v11, LX/PFy;

    move-wide/from16 v17, v2

    invoke-direct/range {v11 .. v18}, LX/PFy;-><init>(Ljava/lang/Object;LX/4I3;IJJ)V

    invoke-static {v11, v4}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    new-instance v4, LX/Nx8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/Nx8;->A01:LX/8Oi;

    iput-wide v2, v4, LX/Nx8;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/OZA;->A04:LX/Nx8;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
