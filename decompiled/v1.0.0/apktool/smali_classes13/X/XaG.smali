.class public final LX/XaG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const v0, 0x1df42489

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XaG;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v0, p0, LX/XaG;->A01:I

    iput p4, p0, LX/XaG;->A00:I

    iput-object p2, p0, LX/XaG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/XaG;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    invoke-static {p0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    new-instance v1, LX/Wrp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/Wrp;->A01:J

    iput-wide v3, v1, LX/Wrp;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    return-object v7
.end method

.method public static A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V
    .locals 11

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "_wall_ns"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p2, LX/Wrp;->A01:J

    iget-wide v0, p1, LX/Wrp;->A01:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    :try_start_0
    move-object v5, p0

    move v7, p4

    move/from16 v6, p5

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "_cpu_ns"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v3, p2, LX/Wrp;->A00:J

    iget-wide v0, p1, LX/Wrp;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/Sfv;->A0A(IJ)J

    move-result-wide v9

    :try_start_1
    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()LX/Wrp;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/XaG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, LX/XaG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    new-instance v1, LX/Wrp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/Wrp;->A01:J

    iput-wide v3, v1, LX/Wrp;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    return-object v7
.end method

.method public final A03(LX/Wrp;LX/Wrp;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "_wall_ns"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p2, LX/Wrp;->A01:J

    iget-wide v0, p1, LX/Wrp;->A01:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/XaG;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1df42489

    iget v2, p0, LX/XaG;->A00:I

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "_cpu_ns"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p2, LX/Wrp;->A00:J

    iget-wide v3, p1, LX/Wrp;->A00:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/Sfv;->A0A(IJ)J

    move-result-wide v6

    :try_start_1
    iget-object v2, p0, LX/XaG;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1df42489

    iget v4, p0, LX/XaG;->A00:I

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
