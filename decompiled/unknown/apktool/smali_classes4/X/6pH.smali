.class public final LX/6pH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrameMetricsFramePerformanceLogger$disable$2"


# instance fields
.field public final synthetic A00:LX/6n1;


# direct methods
.method public constructor <init>(LX/6n1;)V
    .locals 0

    iput-object p1, p0, LX/6pH;->A00:LX/6n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v2, v0, LX/6pH;->A00:LX/6n1;

    iget-wide v0, v2, LX/6n1;->A0G:J

    long-to-double v3, v0

    const-wide/16 v16, 0x7530

    const-wide v0, 0x40dd4c0000000000L    # 30000.0

    const-wide v5, 0x40dd4c0000000000L    # 30000.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v9, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v9, v14

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    iget-wide v3, v2, LX/6n1;->A03:D

    const-wide v0, 0x40c3880000000000L    # 10000.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    iget-wide v3, v2, LX/6n1;->A06:D

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    iget-wide v3, v2, LX/6n1;->A02:D

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v22

    iget-wide v3, v2, LX/6n1;->A01:D

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v24

    iget-wide v3, v2, LX/6n1;->A00:D

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    iget-wide v0, v2, LX/6n1;->A08:J

    iget-wide v3, v2, LX/6n1;->A0F:J

    sub-long/2addr v0, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v0, v3

    long-to-double v3, v0

    const-wide/32 v11, 0xf4240

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v7, v0

    cmp-long v0, v7, v14

    if-gez v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    iget-boolean v13, v2, LX/6n1;->A0L:Z

    const-wide/16 v5, 0x0

    if-eqz v13, :cond_2

    iget-wide v0, v2, LX/6n1;->A04:D

    cmpg-double v3, v0, v5

    if-eqz v3, :cond_2

    iget-wide v5, v2, LX/6n1;->A05:D

    div-double/2addr v5, v0

    :cond_2
    iget-boolean v0, v2, LX/6n1;->A0K:Z

    if-eqz v0, :cond_5

    iget-wide v0, v2, LX/6n1;->A0A:J

    cmp-long v3, v0, v14

    if-lez v3, :cond_5

    div-long/2addr v0, v11

    iget-wide v3, v2, LX/6n1;->A0C:J

    div-long/2addr v3, v11

    cmp-long v11, v0, v16

    if-lez v11, :cond_3

    const-wide/16 v0, 0x7530

    :cond_3
    const/16 v40, 0x1

    cmp-long v11, v3, v16

    if-lez v11, :cond_4

    const-wide/16 v3, 0x7530

    :cond_4
    :goto_0
    iget-object v12, v2, LX/6n1;->A0I:LX/8EW;

    iget v14, v2, LX/6n1;->A07:I

    new-instance v11, LX/6pI;

    move-wide/from16 v28, v5

    move/from16 v30, v14

    move-wide/from16 v31, v7

    move-wide/from16 v33, v9

    move-wide/from16 v35, v0

    move-wide/from16 v37, v3

    move/from16 v39, v13

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v40}, LX/6pI;-><init>(DDDDDDIJJJJZZ)V

    invoke-interface {v12, v11}, LX/8EW;->FZ4(LX/Sh8;)V

    invoke-interface {v12}, LX/8EW;->F6L()V

    invoke-static {v2}, LX/6n1;->A01(LX/6n1;)V

    return-void

    :cond_5
    const/16 v40, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v3, 0x0

    goto :goto_0
.end method
