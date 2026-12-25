.class public final LX/kwj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cooldownHours:J

.field public final synthetic $maxDismisses:I

.field public final synthetic $now:J

.field public final synthetic $prefKeys:LX/7qt;

.field public final synthetic $sessionId:J

.field public final synthetic this$0:LX/5U2;


# direct methods
.method public constructor <init>(LX/7qt;LX/5U2;IJJJ)V
    .locals 1

    iput-object p2, p0, LX/kwj;->this$0:LX/5U2;

    iput-object p1, p0, LX/kwj;->$prefKeys:LX/7qt;

    iput-wide p4, p0, LX/kwj;->$sessionId:J

    iput p3, p0, LX/kwj;->$maxDismisses:I

    iput-wide p6, p0, LX/kwj;->$cooldownHours:J

    iput-wide p8, p0, LX/kwj;->$now:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v10, p0

    iget-object v11, v10, LX/kwj;->this$0:LX/5U2;

    iget-wide v7, v10, LX/kwj;->$sessionId:J

    iget-object v9, v10, LX/kwj;->$prefKeys:LX/7qt;

    iget v13, v10, LX/kwj;->$maxDismisses:I

    iget-wide v0, v10, LX/kwj;->$cooldownHours:J

    iget-wide v5, v10, LX/kwj;->$now:J

    monitor-enter v11

    :try_start_0
    iget-wide v2, v11, LX/5U2;->A0A:J

    cmp-long v4, v2, v7

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-static {v9, v11}, LX/5U2;->A01(LX/7qt;LX/5U2;)LX/kav;

    move-result-object v12

    iget v2, v12, LX/kav;->A00:I

    const/4 v14, 0x1

    add-int/lit8 v9, v2, 0x1

    if-lez v13, :cond_1

    if-lt v9, v13, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    if-lez v13, :cond_2

    :goto_0
    if-lt v9, v13, :cond_2

    iget-wide v1, v12, LX/kav;->A03:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v5, v12, LX/kav;->A03:J

    :goto_1
    iget v4, v12, LX/kav;->A02:I

    iget v3, v12, LX/kav;->A01:I

    iget-wide v0, v12, LX/kav;->A04:J

    new-instance v2, LX/kav;

    move/from16 v21, v3

    move/from16 v22, v9

    move-wide/from16 v19, v5

    move/from16 v16, v4

    move-wide/from16 v17, v0

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, LX/kav;-><init>(IJJII)V

    iput-wide v7, v11, LX/5U2;->A0A:J

    if-eqz v14, :cond_3

    iput-wide v7, v11, LX/5U2;->A09:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v11

    iget-object v1, v10, LX/kwj;->this$0:LX/5U2;

    iget-object v0, v10, LX/kwj;->$prefKeys:LX/7qt;

    invoke-static {v0, v2, v1}, LX/5U2;->A03(LX/7qt;LX/kav;LX/5U2;)V

    if-eqz v14, :cond_4

    iget-object v1, v10, LX/kwj;->this$0:LX/5U2;

    sget-object v0, LX/5vw;->A02:LX/5vw;

    invoke-static {v0, v1}, LX/5U2;->A02(LX/5vw;LX/5U2;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
