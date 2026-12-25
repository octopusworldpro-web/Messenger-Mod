.class public final LX/A91;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/A92;

.field public final A03:LX/A92;

.field public final synthetic A04:LX/A8z;


# direct methods
.method public constructor <init>(LX/A8z;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/A91;->A04:LX/A8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A91;->A03:LX/A92;

    new-instance v0, LX/A92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A91;->A02:LX/A92;

    iget-boolean v0, p1, LX/A8z;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/A91;->A00:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A00(LX/A91;)V
    .locals 4

    iget-object v2, p0, LX/A91;->A03:LX/A92;

    iget-object v3, p0, LX/A91;->A04:LX/A8z;

    iget-object v1, v3, LX/A8z;->A07:LX/A90;

    iget-boolean v0, v1, LX/A90;->A01:Z

    iput-boolean v0, v2, LX/A92;->A01:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/A90;->A00:J

    iput-wide v0, v2, LX/A92;->A00:J

    :cond_0
    iget-object v2, p0, LX/A91;->A02:LX/A92;

    iget-object v1, v3, LX/A8z;->A06:LX/A90;

    iget-boolean v0, v1, LX/A90;->A01:Z

    iput-boolean v0, v2, LX/A92;->A01:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/A90;->A00:J

    iput-wide v0, v2, LX/A92;->A00:J

    :cond_1
    return-void
.end method


# virtual methods
.method public A01()LX/BDH;
    .locals 25

    move-object/from16 v9, p0

    iget-object v8, v9, LX/A91;->A04:LX/A8z;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8}, LX/A8z;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v14, LX/BDH;->A0A:LX/BDH;

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v1, v8, LX/A8z;->A07:LX/A90;

    iget-boolean v0, v1, LX/A90;->A01:Z

    iget-wide v12, v1, LX/A90;->A00:J

    if-nez v0, :cond_1

    const-wide/16 v12, -0x1

    :cond_1
    iget-object v1, v8, LX/A8z;->A06:LX/A90;

    iget-boolean v0, v1, LX/A90;->A01:Z

    iget-wide v10, v1, LX/A90;->A00:J

    if-nez v0, :cond_2

    const-wide/16 v10, -0x1

    :cond_2
    iget-boolean v0, v8, LX/A8z;->A05:Z

    move/from16 v17, v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/A91;->A03:LX/A92;

    iget-boolean v0, v1, LX/A92;->A01:Z

    iget-wide v6, v1, LX/A92;->A00:J

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v6, -0x1

    :goto_0
    if-eqz v17, :cond_4

    iget-object v1, v9, LX/A91;->A02:LX/A92;

    iget-boolean v0, v1, LX/A92;->A01:Z

    iget-wide v4, v1, LX/A92;->A00:J

    if-nez v0, :cond_5

    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_4
    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_5
    :goto_1
    iget-wide v0, v9, LX/A91;->A00:J

    sub-long v2, v15, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v2

    :goto_2
    iget-wide v0, v8, LX/A8z;->A02:J

    move-wide/from16 v23, v0

    iget-wide v0, v8, LX/A8z;->A01:J

    move-wide/from16 v21, v0

    iget-wide v0, v8, LX/A8z;->A03:J

    move-wide/from16 v19, v0

    iget-wide v0, v8, LX/A8z;->A00:J

    iget-boolean v14, v9, LX/A91;->A01:Z

    move/from16 v18, v14

    new-instance v14, LX/BDH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v14, LX/BDH;->A06:J

    iput-wide v10, v14, LX/BDH;->A01:J

    iput-wide v6, v14, LX/BDH;->A07:J

    iput-wide v4, v14, LX/BDH;->A02:J

    iput-wide v2, v14, LX/BDH;->A08:J

    move-wide/from16 v2, v23

    iput-wide v2, v14, LX/BDH;->A04:J

    move-wide/from16 v2, v21

    iput-wide v2, v14, LX/BDH;->A03:J

    move-wide/from16 v2, v19

    iput-wide v2, v14, LX/BDH;->A05:J

    iput-wide v0, v14, LX/BDH;->A00:J

    move/from16 v0, v18

    iput-boolean v0, v14, LX/BDH;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_6

    :try_start_1
    invoke-static {v9}, LX/A91;->A00(LX/A91;)V

    iput-wide v15, v9, LX/A91;->A00:J

    iput-boolean v0, v9, LX/A91;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v8

    return-object v14

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
