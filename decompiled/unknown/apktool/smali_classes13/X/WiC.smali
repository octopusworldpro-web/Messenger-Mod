.class public final LX/WiC;
.super LX/doz;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/Ws2;

.field public A04:LX/Ws3;

.field public A05:Lcom/meta/foa/signalprocessing/FOAImpression;

.field public A06:Lcom/meta/foa/signalprocessing/FOAImpression;

.field public A07:Z


# direct methods
.method private final A00(LX/dua;)V
    .locals 4

    iget-boolean v0, p0, LX/WiC;->A07:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/WiC;->A00:I

    if-lez v1, :cond_0

    iget v0, p0, LX/WiC;->A01:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    :goto_0
    sget-object v0, LX/7Rt;->A39:LX/7Rt;

    invoke-static {p1, v0, v2, v3}, LX/Vlp;->A1Q(LX/dua;LX/7Rt;D)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized A0J(LX/aFK;LX/dua;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/16 v2, 0x35

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_8

    const/16 v0, 0x36

    if-eq v1, v0, :cond_7

    const/16 v0, 0x53

    if-eq v1, v0, :cond_0

    const/16 v0, 0x135

    if-ne v1, v0, :cond_a

    iget-boolean v0, p0, LX/WiC;->A07:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WiC;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/WiC;->A03:LX/Ws2;

    iput-object v0, p0, LX/WiC;->A06:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v0, p0, LX/WiC;->A05:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v0, p0, LX/WiC;->A04:LX/Ws3;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v4, :cond_a

    iget-wide v2, p1, LX/aFK;->A00:J

    iget-boolean v0, p0, LX/WiC;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/WiC;->A06:Lcom/meta/foa/signalprocessing/FOAImpression;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/WiC;->A05:Lcom/meta/foa/signalprocessing/FOAImpression;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/WiC;->A02:J

    sub-long v7, v2, v0

    const-wide/16 v5, 0x1f4

    cmp-long v0, v7, v5

    if-gez v0, :cond_3

    const/4 v2, 0x0

    iput-object v2, p0, LX/WiC;->A03:LX/Ws2;

    iget-object v1, p0, LX/WiC;->A04:LX/Ws3;

    if-eqz v1, :cond_2

    iget v0, p0, LX/WiC;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/WiC;->A00:I

    iget-boolean v0, v1, LX/Ws3;->A01:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/WiC;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/WiC;->A01:I

    :cond_1
    iget-object v0, v1, LX/Ws3;->A00:LX/Ws2;

    iput-object v0, p0, LX/WiC;->A03:LX/Ws2;

    invoke-direct {p0, p2}, LX/WiC;->A00(LX/dua;)V

    :cond_2
    iget-object v0, p0, LX/WiC;->A05:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v0, p0, LX/WiC;->A06:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v2, p0, LX/WiC;->A05:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v2, p0, LX/WiC;->A04:LX/Ws3;

    goto/16 :goto_3

    :cond_3
    iget-object v7, p0, LX/WiC;->A03:LX/Ws2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/WiC;->A03:LX/Ws2;

    iput-object v0, p0, LX/WiC;->A04:LX/Ws3;

    if-eqz v7, :cond_5

    iget-wide v0, v7, LX/Ws2;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v8, v2, v0

    const-wide/16 v5, 0x7d0

    cmp-long v0, v8, v5

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v5

    :try_start_1
    iget v0, p0, LX/WiC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/WiC;->A00:I

    if-eqz v5, :cond_4

    iget v0, p0, LX/WiC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/WiC;->A01:I

    :cond_4
    new-instance v1, LX/Ws3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Ws3;->A00:LX/Ws2;

    iput-boolean v5, v1, LX/Ws3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WiC;->A04:LX/Ws3;

    invoke-direct {p0, p2}, LX/WiC;->A00(LX/dua;)V

    :cond_5
    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v1, LX/Ws2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Ws2;->A01:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-wide v2, v1, LX/Ws2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WiC;->A03:LX/Ws2;

    :cond_6
    iget-object v0, p0, LX/WiC;->A06:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v0, p0, LX/WiC;->A05:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v4, p0, LX/WiC;->A06:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-wide v2, p0, LX/WiC;->A02:J

    goto :goto_3

    :cond_7
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "reels_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/WiC;->A07:Z

    if-nez v0, :cond_a

    iput-boolean v3, p0, LX/WiC;->A07:Z

    const/4 v0, 0x0

    iput v0, p0, LX/WiC;->A00:I

    iput v0, p0, LX/WiC;->A01:I

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WiC;->A03:LX/Ws2;

    iput-object v0, p0, LX/WiC;->A06:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v0, p0, LX/WiC;->A05:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v0, p0, LX/WiC;->A04:LX/Ws3;

    :goto_2
    invoke-direct {p0, p2}, LX/WiC;->A00(LX/dua;)V

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, LX/WiC;->A07:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WiC;->A07:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
