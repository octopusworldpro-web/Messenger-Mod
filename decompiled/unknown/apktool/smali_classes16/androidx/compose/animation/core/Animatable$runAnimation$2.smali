.class public final Landroidx/compose/animation/core/Animatable$runAnimation$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $animation:LX/ioX;

.field public final synthetic $block:Lkotlin/jvm/functions/Function1;

.field public final synthetic $initialVelocity:Ljava/lang/Object;

.field public final synthetic $startTime:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/haO;


# direct methods
.method public constructor <init>(LX/haO;LX/ioX;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->this$0:LX/haO;

    iput-object p3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$initialVelocity:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$animation:LX/ioX;

    iput-wide p6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$startTime:J

    iput-object p5, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$block:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->this$0:LX/haO;

    iget-object v3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$initialVelocity:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$animation:LX/ioX;

    iget-wide v6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$startTime:J

    iget-object v5, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$block:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(LX/haO;LX/ioX;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/animation/core/Animatable$runAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v3, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->label:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    iget-object v8, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->L$1:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v5, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->L$0:Ljava/lang/Object;

    check-cast v5, LX/hnp;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->this$0:LX/haO;

    iget-object v5, v3, LX/haO;->A02:LX/hnp;

    iget-object v3, v3, LX/haO;->A05:LX/Ggk;

    check-cast v3, LX/hl3;

    iget-object v4, v3, LX/hl3;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$initialVelocity:Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gt9;

    iput-object v3, v5, LX/hnp;->A02:LX/gt9;

    iget-object v5, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->this$0:LX/haO;

    iget-object v3, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$animation:LX/ioX;

    invoke-interface {v3}, LX/ioX;->Dcs()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/haO;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->this$0:LX/haO;

    iget-object v3, v3, LX/haO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->this$0:LX/haO;

    iget-object v4, v3, LX/haO;->A02:LX/hnp;

    const-wide/high16 v11, -0x8000000000000000L

    iget-object v3, v4, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v4, LX/hnp;->A02:LX/gt9;

    invoke-static {v3}, LX/gtW;->A00(LX/gt9;)LX/gt9;

    move-result-object v6

    iget-wide v9, v4, LX/hnp;->A01:J

    iget-boolean v13, v4, LX/hnp;->A03:Z

    iget-object v7, v4, LX/hnp;->A04:LX/Ggk;

    new-instance v5, LX/hnp;

    invoke-direct/range {v5 .. v13}, LX/hnp;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;JJZ)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    iget-object v12, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$animation:LX/ioX;

    iget-wide v3, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$startTime:J

    iget-object v11, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->this$0:LX/haO;

    iget-object v9, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->$block:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    new-instance v6, LX/iM5;

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->label:I

    move-object v13, v5

    move-object v14, v0

    move-object v15, v6

    move-wide/from16 v16, v3

    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/ioX;LX/hnp;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v1, v8, LX/20w;->element:Z

    if-eqz v1, :cond_3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->this$0:LX/haO;

    invoke-static {v1}, LX/haO;->A03(LX/haO;)V

    new-instance v1, LX/goC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/goC;->A00:LX/hnp;

    iput-object v2, v1, LX/goC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->this$0:LX/haO;

    invoke-static {v0}, LX/haO;->A03(LX/haO;)V

    throw v1
.end method
