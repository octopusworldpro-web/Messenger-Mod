.class public final LX/2zJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:J

.field public final A0D:J

.field public final A0E:LX/13X;

.field public final A0F:LX/0cF;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:[I

.field public final A0Y:[Ljava/lang/String;

.field public volatile A0Z:LX/1ev;


# direct methods
.method public constructor <init>(LX/0cF;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46ec

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    iput-object v5, p0, LX/2zJ;->A0E:LX/13X;

    const v13, 0x1c03b

    const/4 v3, 0x0

    iput-object p1, p0, LX/2zJ;->A0F:LX/0cF;

    invoke-interface {p1}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81017500010fd3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0K:Z

    const/4 v2, 0x1

    const-wide v0, 0x82059a00010f56L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A02:I

    const-wide v0, 0x8101d700011427L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0H:Z

    const-wide v0, 0x8201d7000306b7L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A04:I

    const-wide v0, 0x8201d7000406b8L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A03:I

    const-wide v0, 0x8201d7000206b6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A0B:I

    const-wide v0, 0x8201d7000606b9L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A08:I

    const-wide v0, 0x8201d7000706baL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A05:I

    const-wide v0, 0x8201d7000f06bcL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A09:I

    const-wide v0, 0x8201d7001006bdL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A06:I

    const-wide v0, 0x8201d7001106beL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A0A:I

    const-wide v0, 0x8201d7001206bfL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/2zJ;->A07:I

    const-wide v0, 0x8101d700081428L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x8101d700091429L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x8201d7000a06bbL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    const-wide v0, 0x8101d7000e142bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0Q:Z

    const-wide v0, 0x8302ef000002a1L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_4

    const/16 v10, 0x2c

    invoke-virtual {v12, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v9, 0x1

    :goto_0
    if-ltz v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v10, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    goto :goto_0

    :cond_0
    new-array v3, v9, [I

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v8, v11, :cond_3

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v6, -0x30

    add-int/2addr v1, v0

    :cond_1
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v10, :cond_1

    add-int/lit8 v0, v7, 0x1

    aput v1, v3, v7

    move v7, v0

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    if-lez v9, :cond_4

    aput v1, v3, v7

    :cond_4
    iput-object v3, p0, LX/2zJ;->A0X:[I

    const-wide v0, 0x81031b00011b8bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0T:Z

    const-wide v0, 0x81037e00001f4eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0L:Z

    const-wide v0, 0x8103b200002002L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0V:Z

    const-wide v0, 0x8203b200010bdeL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    iput-wide v6, p0, LX/2zJ;->A0C:J

    const-wide v0, 0x8103d000002228L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const-wide v0, 0x8303d0000102e4L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2zJ;->A0Y:[Ljava/lang/String;

    const-wide v0, 0x8303d0000302e5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    :goto_3
    const-wide v0, 0x810439000023aaL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0I:Z

    const-wide v0, 0x810439000923adL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0M:Z

    const-wide v0, 0x820439000a0d36L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    long-to-int v0, v6

    iput v0, p0, LX/2zJ;->A01:I

    const-wide v0, 0x810442000123c5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x810439000523acL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0S:Z

    const-wide v0, 0x20810439000b23aeL    # 4.06127410952982E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, LX/2zf;->A00:Z

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiE;

    const-wide v0, 0x10102ee00052a60L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, LX/301;->A00:Z

    goto :goto_4

    :cond_5
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LX/2zJ;->A0Y:[Ljava/lang/String;

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_7

    iput-boolean v2, p0, LX/2zJ;->A0U:Z

    const-wide v0, 0x810028007f01ceL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x3

    :cond_6
    :goto_5
    iput v2, p0, LX/2zJ;->A00:I

    const-wide v0, 0x810712000033a3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0R:Z

    const-wide v0, 0x8207120001133fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/2zJ;->A0D:J

    const-wide v0, 0x810712000333a5L    # 3.031016687550999E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0J:Z

    const-wide v0, 0x810712000233a4L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0O:Z

    const-wide v0, 0x810712000433a6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0P:Z

    const-wide v0, 0x81059500032a2bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0G:Z

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x101019400001c72L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0N:Z

    const-wide v0, 0x8105d100112bb8L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0W:Z

    const-wide v0, 0x8109d8000042fbL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    return-void

    :cond_7
    const-wide v0, 0x8105d100002bb2L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2zJ;->A0U:Z

    goto :goto_5

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A00()LX/0jz;
    .locals 2

    const-string/jumbo v1, "robolectric"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public aggregateCrashEvents()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0G:Z

    return v0
.end method

.method public aggregationCachingIntervalMs()J
    .locals 2

    iget-wide v0, p0, LX/2zJ;->A0C:J

    return-wide v0
.end method

.method public deliverJoinEventsImmediately()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0F:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810442000423c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public enableCrashReporting()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0H:Z

    return v0
.end method

.method public enableCrashResiliencyHigherGuaranteeStorage()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableHealthCounters()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x101015e00001a04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public enableHealthCountersBgUpdate()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x2101015e00051a05L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableInstrumentationErrorDetection()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0I:Z

    return v0
.end method

.method public enableInstrumentationErrorDetectionV2()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0M:Z

    return v0
.end method

.method public enableTracing()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0F:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105d100072bb3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public getEnhancedInitStageTransitStrategy()I
    .locals 1

    iget v0, p0, LX/2zJ;->A00:I

    return v0
.end method

.method public getHealthCountersBufferSize()I
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x102015e00010456L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public getHealthCountersInitStage()I
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x102015e00030457L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public getHealthCountersSessionSamplingRate()I
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x102015e00070459L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public getHoldoutAllowedMarkerAnnotations()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/2zJ;->A00()LX/0jz;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0jz;->A4i:Ljava/lang/String;

    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getHoldoutAllowedMarkerIds()[I
    .locals 6

    invoke-static {}, LX/2zJ;->A00()LX/0jz;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v1, :cond_1

    new-array v0, v5, [I

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0jz;->A4j:Ljava/lang/String;

    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v0, v4, v5

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0
.end method

.method public getHoldoutAllowedMarkerPoints()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/2zJ;->A00()LX/0jz;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0jz;->A4k:Ljava/lang/String;

    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getInstrumentationMistakesStackTraceSamplingRate()I
    .locals 1

    iget v0, p0, LX/2zJ;->A01:I

    return v0
.end method

.method public getMarkerLossTrackingOverrides()[I
    .locals 1

    iget-object v0, p0, LX/2zJ;->A0X:[I

    return-object v0
.end method

.method public getMetadataGKs()LX/1ev;
    .locals 1

    iget-object v0, p0, LX/2zJ;->A0Z:LX/1ev;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2zJ;->A0Z:LX/1ev;

    if-nez v0, :cond_0

    new-instance v0, LX/1ev;

    invoke-direct {v0}, LX/1ev;-><init>()V

    iput-object v0, p0, LX/2zJ;->A0Z:LX/1ev;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/2zJ;->A0Z:LX/1ev;

    return-object v0
.end method

.method public getOrangeBoxV2DataBufferSize()I
    .locals 1

    iget v0, p0, LX/2zJ;->A03:I

    return v0
.end method

.method public getOrangeBoxV2EventsTableSize()I
    .locals 1

    iget v0, p0, LX/2zJ;->A04:I

    return v0
.end method

.method public getOrangeBoxV3AnnotationsTableSize()I
    .locals 1

    iget v0, p0, LX/2zJ;->A05:I

    return v0
.end method

.method public getOrangeBoxV3AnnotationsTableSizeForCriticallyLowDiskSpace()I
    .locals 1

    iget v0, p0, LX/2zJ;->A06:I

    return v0
.end method

.method public getOrangeBoxV3AnnotationsTableSizeForLowDiskSpace()I
    .locals 1

    iget v0, p0, LX/2zJ;->A07:I

    return v0
.end method

.method public getOrangeBoxV3EventsTableSize()I
    .locals 1

    iget v0, p0, LX/2zJ;->A08:I

    return v0
.end method

.method public getOrangeBoxV3EventsTableSizeForCriticallyLowDiskSpace()I
    .locals 1

    iget v0, p0, LX/2zJ;->A09:I

    return v0
.end method

.method public getOrangeBoxV3EventsTableSizeForLowDiskSpace()I
    .locals 1

    iget v0, p0, LX/2zJ;->A0A:I

    return v0
.end method

.method public getOrangeBoxVersion()I
    .locals 1

    iget v0, p0, LX/2zJ;->A0B:I

    return v0
.end method

.method public getScrollHealthSampleRate()J
    .locals 2

    iget-wide v0, p0, LX/2zJ;->A0D:J

    return-wide v0
.end method

.method public getUpdatePeriodMs()J
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x102015e00040458L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public isAggregationDiskCacheEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0V:Z

    return v0
.end method

.method public isAppIdBasedConfigWithSamplingFallbackEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isFrameCounterEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0J:Z

    return v0
.end method

.method public isHealthMonitoringEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0K:Z

    return v0
.end method

.method public isLocalAggregationEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isMetadataProvidersFixEnabled()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0F:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106e10000321cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isMethodTracerEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0O:Z

    return v0
.end method

.method public isMethodTracerInjectionEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0P:Z

    return v0
.end method

.method public isQplPerfImpactHoldoutEnabled()Z
    .locals 1

    invoke-static {}, LX/2zJ;->A00()LX/0jz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0jz;->ALl:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSamplingFallbackEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0N:Z

    return v0
.end method

.method public isScrollHealthTracingEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0R:Z

    return v0
.end method

.method public localAggregationEventLimit()I
    .locals 1

    iget v0, p0, LX/2zJ;->A02:I

    return v0
.end method

.method public orangeBoxAllocateFileOnInit()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0Q:Z

    return v0
.end method

.method public replayEarlyEventsToCrashResiliency()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setLoggerOnMarkerStart()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public shouldDelayXplatQPL()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0S:Z

    return v0
.end method

.method public shouldOffloadListeners()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x10102ee00002a5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public shouldOptimiseBatchMutations()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x10102ee00042a5fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public shouldProcessPerfEventsOnIdle()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0L:Z

    return v0
.end method

.method public shouldReportTriggerSourceAsCrucial()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldSendAggregatedEventsOnBackground()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public shouldTrackOrangeBoxDataLossRatio()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0T:Z

    return v0
.end method

.method public useEarlyConfigInEarlyStage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public useEarlyConfiguration()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0F:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105d1000e2bb6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public useEnhancedInit()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0U:Z

    return v0
.end method

.method public useLazyAnalytics2LoggerForQplEvent()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x10100a1003e0f75L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public useNativeHealthCounters()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x2101015e00061a06L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public useThreadLocalRandom()Z
    .locals 1

    iget-boolean v0, p0, LX/2zJ;->A0W:Z

    return v0
.end method

.method public useUniqueTempFileForConfigCache()Z
    .locals 3

    iget-object v0, p0, LX/2zJ;->A0F:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810439001223afL    # 4.061274109918804E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
