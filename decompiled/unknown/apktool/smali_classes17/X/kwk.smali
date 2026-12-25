.class public final LX/kwk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cooldownHours:J

.field public final synthetic $maxSessions:I

.field public final synthetic $now:J

.field public final synthetic $prefKeys:LX/7qt;

.field public final synthetic $sessionId:J

.field public final synthetic this$0:LX/5U2;


# direct methods
.method public constructor <init>(LX/7qt;LX/5U2;IJJJ)V
    .locals 1

    iput-object p2, p0, LX/kwk;->this$0:LX/5U2;

    iput-object p1, p0, LX/kwk;->$prefKeys:LX/7qt;

    iput-wide p4, p0, LX/kwk;->$sessionId:J

    iput-wide p6, p0, LX/kwk;->$cooldownHours:J

    iput-wide p8, p0, LX/kwk;->$now:J

    iput p3, p0, LX/kwk;->$maxSessions:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p0

    iget-object v8, v9, LX/kwk;->this$0:LX/5U2;

    iget-wide v2, v9, LX/kwk;->$sessionId:J

    iget-object v12, v9, LX/kwk;->$prefKeys:LX/7qt;

    iget-wide v6, v9, LX/kwk;->$cooldownHours:J

    iget-wide v0, v9, LX/kwk;->$now:J

    iget v10, v9, LX/kwk;->$maxSessions:I

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, LX/5U2;->A0B:J

    cmp-long v11, v4, v2

    if-nez v11, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-static {v12, v8}, LX/5U2;->A01(LX/7qt;LX/5U2;)LX/kav;

    move-result-object v14

    iget-wide v4, v14, LX/kav;->A03:J

    const-wide/16 v12, -0x1

    cmp-long v11, v4, v12

    if-eqz v11, :cond_1

    const-wide/16 v12, 0x0

    cmp-long v11, v6, v12

    if-lez v11, :cond_1

    sub-long v11, v0, v4

    const-wide/32 v4, 0x36ee80

    mul-long/2addr v6, v4

    cmp-long v4, v11, v6

    if-ltz v4, :cond_1

    const/4 v15, 0x0

    const-wide/16 v16, -0x1

    new-instance v14, LX/kav;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v14 .. v21}, LX/kav;-><init>(IJJII)V

    :cond_1
    iget v4, v14, LX/kav;->A02:I

    add-int/lit8 v11, v4, 0x1

    iget-wide v4, v14, LX/kav;->A04:J

    const-wide/16 v12, -0x1

    cmp-long v6, v4, v12

    if-eqz v6, :cond_2

    const-wide/32 v6, 0x5265c00

    div-long/2addr v4, v6

    div-long v12, v0, v6

    cmp-long v6, v4, v12

    if-nez v6, :cond_2

    iget v4, v14, LX/kav;->A01:I

    add-int/lit8 v16, v4, 0x1

    goto :goto_0

    :cond_2
    const/16 v16, 0x1

    :goto_0
    if-lez v10, :cond_3

    if-lt v11, v10, :cond_3

    move-wide v4, v0

    goto :goto_1

    :cond_3
    iget-wide v4, v14, LX/kav;->A03:J

    :goto_1
    iget v7, v14, LX/kav;->A00:I

    new-instance v6, LX/kav;

    move-wide v14, v4

    move/from16 v17, v7

    move-object v10, v6

    move-wide v12, v0

    invoke-direct/range {v10 .. v17}, LX/kav;-><init>(IJJII)V

    iput-wide v2, v8, LX/5U2;->A0B:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iget-object v1, v9, LX/kwk;->this$0:LX/5U2;

    iget-object v0, v9, LX/kwk;->$prefKeys:LX/7qt;

    invoke-static {v0, v6, v1}, LX/5U2;->A03(LX/7qt;LX/kav;LX/5U2;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
