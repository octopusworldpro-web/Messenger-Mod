.class public final LX/gSZ;
.super LX/doz;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:I

.field public A04:J


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x36

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/16 v0, 0x135

    if-ne v1, v0, :cond_0

    iget v2, p0, LX/gSZ;->A03:I

    if-lez v2, :cond_0

    iget-wide v0, p0, LX/gSZ;->A04:J

    new-instance v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A00:I

    iput-wide v0, v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A3M:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    :goto_0
    invoke-virtual {p2, v2, v3}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "reels_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/gSZ;->A02:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/gSZ;->A03:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/gSZ;->A03:I

    iget-boolean v0, p0, LX/gSZ;->A00:Z

    if-eqz v0, :cond_3

    iget-wide v0, p1, LX/aFK;->A01:J

    :goto_1
    iput-wide v0, p0, LX/gSZ;->A04:J

    new-instance v2, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A00:I

    iput-wide v0, v2, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A3U:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, LX/gSZ;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/7Rt;->A1p:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget-wide v0, p1, LX/aFK;->A01:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    goto :goto_1
.end method
