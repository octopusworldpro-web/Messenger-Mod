.class public final LX/8rH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:LX/c2W;

.field public final synthetic A06:LX/8r2;

.field public final synthetic A07:LX/8qz;

.field public final synthetic A08:LX/8ql;

.field public final synthetic A09:LX/8qm;

.field public final synthetic A0A:LX/c8P;

.field public final synthetic A0B:LX/BVO;

.field public final synthetic A0C:LX/8qn;

.field public final synthetic A0D:LX/Drz;

.field public final synthetic A0E:Ljava/io/File;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8r2;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 2

    iput-object p9, p0, LX/8rH;->A0B:LX/BVO;

    move/from16 v0, p16

    iput v0, p0, LX/8rH;->A00:I

    iput-object p1, p0, LX/8rH;->A03:Landroid/content/Context;

    iput-object p11, p0, LX/8rH;->A0D:LX/Drz;

    iput-object p13, p0, LX/8rH;->A0H:Ljava/lang/String;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/8rH;->A02:J

    iput-object p2, p0, LX/8rH;->A04:Landroid/net/Uri;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/8rH;->A0F:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8rH;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/8rH;->A0E:Ljava/io/File;

    iput-object p8, p0, LX/8rH;->A0A:LX/c8P;

    iput-object p5, p0, LX/8rH;->A07:LX/8qz;

    iput-object p6, p0, LX/8rH;->A08:LX/8ql;

    iput-object p7, p0, LX/8rH;->A09:LX/8qm;

    iput-object p10, p0, LX/8rH;->A0C:LX/8qn;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/8rH;->A0I:Z

    move/from16 v0, p17

    iput v0, p0, LX/8rH;->A01:I

    iput-object p3, p0, LX/8rH;->A05:LX/c2W;

    iput-object p4, p0, LX/8rH;->A06:LX/8r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v2, p1

    check-cast v2, LX/B2G;

    move-object/from16 v13, p0

    iget-object v11, v13, LX/8rH;->A0B:LX/BVO;

    if-eqz v11, :cond_0

    iget v1, v13, LX/8rH;->A00:I

    const-string v0, "metadata_processed"

    invoke-interface {v11, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    instance-of v0, v2, LX/8rG;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/8rG;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/8rG;->A00:LX/8r4;

    :goto_0
    instance-of v0, v2, LX/8rI;

    if-eqz v0, :cond_c

    check-cast v2, LX/8rI;

    if-eqz v2, :cond_c

    iget-object v12, v2, LX/8rI;->A00:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x1

    if-eqz v11, :cond_1

    iget v1, v13, LX/8rH;->A00:I

    if-eqz v10, :cond_b

    iget-boolean v0, v10, LX/8r4;->A08:Z

    if-ne v0, v9, :cond_b

    const-string v0, "metadata_valid"

    :goto_2
    invoke-interface {v11, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_1
    if-eqz v10, :cond_8

    iget-boolean v0, v10, LX/8r4;->A08:Z

    if-ne v0, v9, :cond_8

    :cond_2
    :goto_3
    iget-object v0, v13, LX/8rH;->A0A:LX/c8P;

    invoke-interface {v0, v10, v12}, LX/c8P;->FNM(LX/8r4;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    iget-object v1, v10, LX/8r4;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    :cond_3
    iget-boolean v0, v10, LX/8r4;->A08:Z

    if-ne v0, v9, :cond_4

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string/jumbo v1, "staging"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_7

    :cond_4
    :goto_4
    iget v3, v13, LX/8rH;->A00:I

    iget-object v2, v13, LX/8rH;->A07:LX/8qz;

    sget-object v0, LX/8r7;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v11, :cond_5

    invoke-interface {v11}, LX/BVO;->currentMonotonicTimestampNanos()J

    move-result-wide v16

    sget-object v9, LX/8r7;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/8rO;

    move-object v12, v1

    move-object v13, v11

    move-object v14, v10

    move v15, v3

    invoke-direct/range {v12 .. v17}, LX/8rO;-><init>(LX/BVO;LX/8r4;IJ)V

    if-eqz v2, :cond_6

    iget-wide v2, v2, LX/8qz;->A05:J

    :goto_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v2, 0x1388

    goto :goto_5

    :cond_7
    sget-object v2, LX/8r5;->A01:LX/8r5;

    iget-object v1, v13, LX/8rH;->A06:LX/8r2;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/8r5;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_4

    :cond_8
    iget-object v0, v13, LX/8rH;->A03:Landroid/content/Context;

    move-object/from16 v35, v0

    iget-object v0, v13, LX/8rH;->A0D:LX/Drz;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/8rH;->A0H:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v4, v13, LX/8rH;->A02:J

    iget-object v0, v13, LX/8rH;->A04:Landroid/net/Uri;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/8rH;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/8rH;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/8rH;->A0E:Ljava/io/File;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/8rH;->A0A:LX/c8P;

    move-object/from16 v23, v0

    iget-object v8, v13, LX/8rH;->A07:LX/8qz;

    iget-object v14, v13, LX/8rH;->A08:LX/8ql;

    iget-object v7, v13, LX/8rH;->A09:LX/8qm;

    iget-object v6, v13, LX/8rH;->A0C:LX/8qn;

    iget-boolean v3, v13, LX/8rH;->A0I:Z

    iget v2, v13, LX/8rH;->A01:I

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/8r4;->A04:LX/9m0;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/9m0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_6
    iget-object v15, v13, LX/8rH;->A05:LX/c2W;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/8qz;->A0G:Z

    if-ne v0, v9, :cond_2

    if-ge v2, v9, :cond_2

    iget v0, v8, LX/8qz;->A01:I

    int-to-long v0, v0

    const-wide/32 v16, 0x5265c00

    mul-long v0, v0, v16

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v16, v17, v0

    if-ltz v16, :cond_a

    goto/16 :goto_3

    :cond_9
    const/16 v18, 0x0

    goto :goto_6

    :cond_a
    add-int/lit8 v10, v2, 0x1

    const-string v0, "attachmentPk: "

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". empty/invalid metadata, scheduling retry "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] MediaManager"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/8r7;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/bl6;

    move-object/from16 v26, v25

    move-object/from16 v27, v19

    move-object/from16 v28, v24

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move/from16 v31, v2

    move-wide/from16 v32, v4

    move/from16 v34, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v35

    move-object/from16 v18, v22

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    invoke-direct/range {v16 .. v34}, LX/bl6;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    const-wide/16 v2, 0x1f4

    goto/16 :goto_5

    :cond_b
    const-string v0, "metadata_invalid"

    goto/16 :goto_2

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
