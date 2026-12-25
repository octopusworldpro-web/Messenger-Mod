.class public final LX/iM7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/iM7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iM7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/iM7;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/iM7;->A04:Z

    iput-object p2, p0, LX/iM7;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/iM7;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/iM7;->$t:I

    iget-object v5, p0, LX/iM7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v5, LX/20w;

    iget-object v4, p0, LX/iM7;->A01:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, p0, LX/iM7;->A02:Ljava/lang/Object;

    check-cast v3, LX/Xes;

    iget-boolean v2, p0, LX/iM7;->A04:Z

    iget-object v1, p0, LX/iM7;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Ls;

    check-cast p1, LX/Xo1;

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/20w;->element:Z

    iput-boolean v0, v4, LX/20w;->element:Z

    invoke-static {p1, v3, v1, v2}, LX/Xes;->A06(LX/Xo1;LX/Xes;LX/1Ls;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v5, LX/5fF;

    iget-object v4, p0, LX/iM7;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, p0, LX/iM7;->A04:Z

    iget-object v3, p0, LX/iM7;->A02:Ljava/lang/Object;

    check-cast v3, LX/gVr;

    iget-object v2, p0, LX/iM7;->A03:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    invoke-static {v4, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hJo;->A00(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/5fF;->element:J

    invoke-virtual {v4, v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/gVr;J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/5fF;->element:J

    const/4 v0, -0x1

    iput v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    goto :goto_0
.end method
