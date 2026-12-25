.class public final Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator$create$clientThreadPk$1"
    f = "HomebaseOneToOneThreadCreator.kt"
    l = {
        0x4e,
        0x53,
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $contactFbid:J

.field public final synthetic $viewerFbid:J

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;LX/4I3;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->this$0:Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    iput-wide p3, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->$viewerFbid:J

    iput-wide p5, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->$contactFbid:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->this$0:Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    iget-wide v3, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->$viewerFbid:J

    iget-wide v5, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->$contactFbid:J

    new-instance v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;-><init>(Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;LX/4I3;JJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->label:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_8

    iget v13, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$1:I

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->J$1:J

    iget v12, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$0:I

    iget-wide v3, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->J$0:J

    iget-object v11, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v14, v13, 0x1

    :goto_0
    if-ge v14, v12, :cond_7

    iget-object v9, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A04:LX/j4H;

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v11, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->L$1:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->J$0:J

    iput v12, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$0:I

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->J$1:J

    iput v14, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$1:I

    iput v14, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$2:I

    iput v6, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->label:I

    invoke-interface {v9, v2, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_6

    move v13, v14

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-nez v2, :cond_1

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v9, v14, 0x1

    iget v2, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A00:I

    if-ge v9, v2, :cond_0

    iget-object v2, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->L$1:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->J$0:J

    iput v12, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$0:I

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->J$1:J

    iput v13, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$1:I

    iput v14, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$2:I

    iput v7, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->label:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    iget v14, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$2:I

    iget v13, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$1:I

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->J$1:J

    iget v12, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->I$0:I

    iget-wide v3, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->J$0:J

    iget-object v11, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->this$0:Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A05:Lkotlin/jvm/functions/Function3;

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->$viewerFbid:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->$contactFbid:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput v4, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->label:I

    invoke-interface {v3, v2, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v11, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->this$0:Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    iget v12, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A00:I

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$create$clientThreadPk$1;->$contactFbid:J

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_6
    return-object v8

    :cond_7
    return-object v5

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Homebase 1:1 creation could not ensure a local thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
