.class public final LX/35L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final A00:LX/35M;

.field public final A01:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/35M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/35L;->A00:LX/35M;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/35L;->A01:LX/YoH;

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/35L;->A00:LX/35M;

    invoke-virtual {v0}, LX/35M;->A00()LX/34R;

    move-result-object v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v3, v4

    const/high16 v2, 0x1000000

    if-ge v3, v2, :cond_3

    iget-object v7, v7, LX/35L;->A01:LX/YoH;

    const-wide v4, 0x82004100dc01c0L

    const/high16 v9, 0x100000

    const-wide/32 v2, 0x100000

    :goto_0
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmp-long v4, v2, v11

    if-lez v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v9, v2

    :cond_0
    :goto_1
    const-wide v2, 0x82004100de01c2L

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const-wide/16 v7, -0x1

    cmp-long v2, v3, v7

    if-nez v2, :cond_1

    move v11, v9

    :goto_2
    const v10, 0x7fffffff

    iget v13, v6, LX/34R;->A01:I

    const-wide/32 v14, 0x493e0

    new-instance v8, LX/34R;

    move v12, v10

    invoke-direct/range {v8 .. v15}, LX/34R;-><init>(IIIIIJ)V

    return-object v8

    :cond_1
    cmp-long v2, v3, v11

    if-lez v2, :cond_2

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    goto :goto_2

    :cond_2
    iget v11, v6, LX/34R;->A04:I

    goto :goto_2

    :cond_3
    const/high16 v2, 0x2000000

    if-ge v3, v2, :cond_4

    iget-object v7, v7, LX/35L;->A01:LX/YoH;

    const-wide v4, 0x82004100dd01c1L

    const/high16 v9, 0x200000

    const-wide/32 v2, 0x200000

    goto :goto_0

    :cond_4
    iget-object v8, v7, LX/35L;->A01:LX/YoH;

    const-wide/16 v4, 0x0

    const-wide v2, 0x84004100df007bL

    move-object v7, v8

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v9

    cmpg-double v2, v9, v4

    if-lez v2, :cond_5

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v9, v15

    if-gtz v2, :cond_5

    const-wide/16 v11, 0x0

    :try_start_0
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v2, 0x2801d

    invoke-static {v3, v2}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    cmp-long v4, v2, v11

    if-lez v4, :cond_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double v13, v2

    mul-double/2addr v13, v9

    const-wide v17, 0x41dfffffffc00000L    # 2.147483647E9

    invoke-static/range {v13 .. v18}, LX/1IJ;->A01(DDD)D

    move-result-wide v2

    double-to-int v9, v2

    goto :goto_1

    :catch_0
    :cond_5
    move-object v7, v8

    const-wide v4, 0x82004100db01bfL

    const/high16 v9, 0x400000

    const-wide/32 v2, 0x400000

    goto/16 :goto_0
.end method
