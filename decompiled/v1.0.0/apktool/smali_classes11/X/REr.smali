.class public final LX/REr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/RJ4;

.field public final A02:LX/RJ4;

.field public final A03:LX/RJ4;

.field public final A04:LX/RJ4;

.field public final A05:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iput-object v3, v0, LX/REr;->A05:LX/YoH;

    const v1, 0x28231

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/REr;->A00:LX/13Y;

    const-wide v1, 0x820193000a05c5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    const-wide v1, 0x820193000905c4L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    const-wide v1, 0x820193000c05c7L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v21

    const-wide v1, 0x820193000b05c6L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v27

    const/16 v1, 0x4604

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v18, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/6wX;

    move-object/from16 v17, v2

    move-wide/from16 v19, v4

    invoke-direct/range {v17 .. v22}, LX/6wX;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    const/4 v6, 0x0

    const-string v3, "contact_change_event"

    new-instance v1, LX/RJ4;

    invoke-direct/range {v1 .. v6}, LX/RJ4;-><init>(LX/6wX;Ljava/lang/String;JZ)V

    iput-object v1, v0, LX/REr;->A01:LX/RJ4;

    new-instance v8, LX/6wX;

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move-wide/from16 v25, v10

    invoke-direct/range {v23 .. v28}, LX/6wX;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    const-string v9, "group_threads_change_event"

    new-instance v7, LX/RJ4;

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/RJ4;-><init>(LX/6wX;Ljava/lang/String;JZ)V

    iput-object v7, v0, LX/REr;->A04:LX/RJ4;

    const-wide/16 v6, 0x3

    mul-long v15, v6, v4

    mul-long v23, v6, v21

    new-instance v13, LX/6wX;

    move-object/from16 v19, v13

    move-object/from16 v20, v18

    move-wide/from16 v21, v15

    invoke-direct/range {v19 .. v24}, LX/6wX;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    const/16 v17, 0x1

    new-instance v12, LX/RJ4;

    move-object v14, v3

    invoke-direct/range {v12 .. v17}, LX/RJ4;-><init>(LX/6wX;Ljava/lang/String;JZ)V

    iput-object v12, v0, LX/REr;->A02:LX/RJ4;

    mul-long v15, v6, v10

    mul-long v6, v6, v27

    new-instance v13, LX/6wX;

    move-object v2, v13

    move-object/from16 v3, v18

    move-wide v4, v15

    invoke-direct/range {v2 .. v7}, LX/6wX;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    new-instance v12, LX/RJ4;

    move-object v14, v9

    invoke-direct/range {v12 .. v17}, LX/RJ4;-><init>(LX/6wX;Ljava/lang/String;JZ)V

    iput-object v12, v0, LX/REr;->A03:LX/RJ4;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
