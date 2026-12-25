.class public final LX/34F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final A00:Landroid/app/ActivityManager;

.field public final A01:LX/4HC;

.field public final A02:LX/13Y;

.field public final A03:LX/13X;

.field public final A04:LX/34G;

.field public final A05:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/34F;->A05:LX/YoH;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/34F;->A03:LX/13X;

    const v1, 0xc35a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/34F;->A02:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x2801d

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    iput-object v4, p0, LX/34F;->A00:Landroid/app/ActivityManager;

    new-instance v0, LX/34G;

    invoke-direct {v0, v4}, LX/34G;-><init>(Landroid/app/ActivityManager;)V

    iput-object v0, p0, LX/34F;->A04:LX/34G;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    sget-object v0, LX/34H;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/34H;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/34I;

    invoke-direct {v0, v1}, LX/34I;-><init>(Ljava/lang/Runtime;)V

    new-instance v2, LX/34J;

    invoke-direct {v2, v0}, LX/34J;-><init>(Ljava/util/concurrent/Callable;)V

    :goto_1
    iput-object v2, p0, LX/34F;->A01:LX/4HC;

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/34I;

    invoke-direct {v0, v1}, LX/34I;-><init>(Ljava/lang/Runtime;)V

    new-instance v2, LX/34J;

    invoke-direct {v2, v0}, LX/34J;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v1, LX/450;

    invoke-direct {v1, v4}, LX/450;-><init>(Landroid/app/ActivityManager;)V

    new-instance v0, LX/3sG;

    invoke-direct {v0, v1}, LX/3sG;-><init>(Ljava/util/concurrent/Callable;)V

    filled-new-array {v2, v0}, [LX/4HC;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/3sH;

    invoke-direct {v2, v0}, LX/3sH;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/34I;

    invoke-direct {v1, v0}, LX/34I;-><init>(Ljava/lang/Runtime;)V

    goto :goto_2

    :cond_4
    new-instance v1, LX/450;

    invoke-direct {v1, v4}, LX/450;-><init>(Landroid/app/ActivityManager;)V

    :goto_2
    new-instance v2, LX/3sG;

    invoke-direct {v2, v1}, LX/3sG;-><init>(Ljava/util/concurrent/Callable;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/3sF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    sget-object v3, LX/34H;->A02:LX/34H;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()LX/34R;
    .locals 21

    move-object/from16 v2, p0

    iget-object v5, v2, LX/34F;->A05:LX/YoH;

    const-wide v0, 0x8101f2000714feL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/34F;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IP;

    invoke-virtual {v0}, LX/7IP;->A00()LX/34R;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v2, LX/34F;->A04:LX/34G;

    invoke-static {v4}, LX/34G;->A00(LX/34G;)I

    move-result v12

    const v14, 0x7fffffff

    const-wide/32 v17, 0x493e0

    const/16 v13, 0x100

    new-instance v11, LX/34R;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v11 .. v18}, LX/34R;-><init>(IIIIIJ)V

    iget-object v8, v2, LX/34F;->A03:LX/13X;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v0, 0x10103af000135bdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/34G;->A00(LX/34G;)I

    move-result v7

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x84004100080077L

    invoke-interface {v5, v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v5

    iget-object v4, v2, LX/34F;->A01:LX/4HC;

    invoke-interface {v4}, LX/4HC;->CdO()D

    move-result-wide v2

    int-to-double v0, v7

    mul-double/2addr v0, v5

    mul-double/2addr v0, v2

    double-to-int v12, v0

    :goto_0
    invoke-interface {v4}, LX/4HC;->BQP()J

    move-result-wide v17

    :goto_1
    new-instance v11, LX/34R;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v11 .. v18}, LX/34R;-><init>(IIIIIJ)V

    return-object v11

    :cond_1
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_0
    iget-object v0, v2, LX/34F;->A00:Landroid/app/ActivityManager;

    invoke-virtual {v0, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v3, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v0, 0x0

    cmp-long v5, v3, v0

    if-lez v5, :cond_a

    invoke-static {v8}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v9

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    const-wide v3, 0x10403af0000013aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v9

    invoke-static {v8}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x10203af000208d9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-wide v0, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget v7, v11, LX/34R;->A02:I

    long-to-double v3, v0

    mul-double/2addr v3, v9

    double-to-int v0, v3

    if-lez v5, :cond_7

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_2
    invoke-static {v8}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103af000635beL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103af000835c0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, v2, LX/34F;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IP;

    iget-object v1, v0, LX/7IP;->A01:LX/0D1;

    if-eqz v5, :cond_2

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IP;

    iget-object v0, v0, LX/7IP;->A00:LX/0D1;

    invoke-static {v1, v0}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/0D1;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {v8}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103af000735bfL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move v12, v7

    :cond_3
    :goto_3
    invoke-static {v8}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103af000935c1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_4
    invoke-static {v8}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v4

    iget-object v0, v2, LX/34F;->A01:LX/4HC;

    invoke-interface {v0}, LX/4HC;->BQP()J

    move-result-wide v2

    const-wide v0, 0x10203af000308daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v17

    goto/16 :goto_1

    :cond_5
    int-to-double v0, v12

    invoke-static {v8}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v9

    const-wide v3, 0x10403af0005013cL

    goto :goto_4

    :cond_6
    int-to-double v0, v12

    invoke-static {v8}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v9

    const-wide v3, 0x10403af0004013bL

    :goto_4
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v15

    const-wide v17, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v19, v5

    invoke-static/range {v15 .. v20}, LX/1IJ;->A01(DDD)D

    move-result-wide v3

    mul-double/2addr v0, v3

    double-to-int v12, v0

    goto :goto_3

    :cond_7
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto/16 :goto_2

    :cond_8
    iget-object v4, v2, LX/34F;->A01:LX/4HC;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_0
    :cond_a
    return-object v11
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/34F;->A00()LX/34R;

    move-result-object v0

    return-object v0
.end method
