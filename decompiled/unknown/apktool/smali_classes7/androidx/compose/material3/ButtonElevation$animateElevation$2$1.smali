.class public final Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.ButtonElevation$animateElevation$2$1"
    f = "Button.kt"
    l = {
        0x3dd,
        0x3e6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $animatable:LX/haO;

.field public final synthetic $enabled:Z

.field public final synthetic $interaction:LX/idg;

.field public final synthetic $target:F

.field public label:I

.field public final synthetic this$0:LX/EPS;


# direct methods
.method public constructor <init>(LX/haO;LX/idg;LX/EPS;LX/4I3;FZ)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:LX/haO;

    iput p5, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$target:F

    iput-boolean p6, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$enabled:Z

    iput-object p3, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->this$0:LX/EPS;

    iput-object p2, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$interaction:LX/idg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:LX/haO;

    iget v5, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$target:F

    iget-boolean v6, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$enabled:Z

    iget-object v3, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->this$0:LX/EPS;

    iget-object v2, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$interaction:LX/idg;

    new-instance v0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;-><init>(LX/haO;LX/idg;LX/EPS;LX/4I3;FZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->label:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_9

    if-eq v0, v6, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:LX/haO;

    iget-object v0, v0, LX/haO;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    iget v3, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$target:F

    invoke-static {v0, v3}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$enabled:Z

    iget-object v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:LX/haO;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    iput v4, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->label:I

    invoke-virtual {v1, v0, p0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_a

    return-object v2

    :cond_1
    iget-object v0, v1, LX/haO;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v3, v0, LX/G0H;->A00:F

    iget-object v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->this$0:LX/EPS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    new-instance v5, LX/hlu;

    invoke-direct {v5, v0, v1}, LX/hlu;-><init>(J)V

    :cond_2
    :goto_1
    iget-object v3, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:LX/haO;

    iget v4, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$target:F

    iget-object v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$interaction:LX/idg;

    iput v6, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->label:I

    sget-object v0, LX/EgC;->A00:LX/hkt;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/hlu;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/hlp;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/hlr;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/hlq;

    if-eqz v0, :cond_7

    :cond_3
    sget-object v1, LX/EgC;->A00:LX/hkt;

    :goto_2
    invoke-static {v4}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-static {v3, v1, v0, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eq v0, v2, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_7

    instance-of v0, v5, LX/hlu;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/hlp;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/hlr;

    if-eqz v0, :cond_5

    sget-object v1, LX/EgC;->A02:LX/hkt;

    goto :goto_2

    :cond_5
    instance-of v0, v5, LX/hlq;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/EgC;->A01:LX/hkt;

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-virtual {v3, v0, p0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget v0, v1, LX/EPS;->A00:F

    invoke-static {v3, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/hlr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    return-object v2
.end method
