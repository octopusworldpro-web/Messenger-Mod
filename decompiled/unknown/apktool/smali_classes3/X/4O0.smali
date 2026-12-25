.class public final LX/4O0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $interaction:LX/1O3;

.field public final synthetic $ordinalAtStart:J

.field public final synthetic this$0:LX/1O1;


# direct methods
.method public constructor <init>(LX/1O1;LX/1O3;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4O0;->this$0:LX/1O1;

    iput-object p2, p0, LX/4O0;->$interaction:LX/1O3;

    iput-wide p3, p0, LX/4O0;->$ordinalAtStart:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/4O0;->this$0:LX/1O1;

    iget-object v0, v0, LX/1O1;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1g3;

    iget-object v0, p0, LX/4O0;->$interaction:LX/1O3;

    iget v1, v0, LX/1O3;->A01:I

    iget-wide v4, p0, LX/4O0;->$ordinalAtStart:J

    const v0, 0x3db026da

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/1g3;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v2

    :try_start_0
    iget-boolean v7, v2, LX/1g3;->A05:Z

    iget-object v6, v2, LX/1g3;->A04:LX/1g4;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v3, 0x0

    iget-wide v1, v6, LX/1g4;->A01:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/1g4;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/1g4;->A03:Ljava/lang/String;

    iget v0, v6, LX/1g4;->A00:I

    new-instance v4, LX/4O3;

    invoke-direct {v4, v2, v1, v0}, LX/4O3;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_0
    if-eqz v7, :cond_1

    const-string v1, "debounced"

    :goto_0
    const-string v0, "none"

    new-instance v4, LX/4O3;

    invoke-direct {v4, v1, v0, v3}, LX/4O3;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_1
    const-string v1, "state_bg"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method
