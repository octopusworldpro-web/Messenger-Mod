.class public final LX/1N4;
.super LX/3GR;
.source ""


# annotations
.annotation runtime Lcom/facebook/quicklog/RealtimeQuickEventListener;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 5

    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/056;->A01:LX/056;

    return-object v0

    :cond_0
    sget-object v0, LX/056;->A03:LX/056;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "systrace"

    return-object v0
.end method

.method public onMarkerAnnotate(LX/18b;I)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v1

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v8

    iget v5, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p2}, LX/18G;->A0O(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2}, LX/18G;->A0Q(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0xab1d4f5

    mul-int/2addr v5, v0

    xor-int/2addr v8, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    const-string v1, "<ANNOTATION>="

    const-string v0, "->"

    invoke-static {v1, v4, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide v9, 0x4000000000L

    invoke-static/range {v6 .. v12}, Lcom/facebook/systrace/Systrace;->A0E(Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method

.method public onMarkerPoint(LX/18b;IJZ)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/19w;->A0A(J)J

    move-result-wide v0

    const-wide/16 v7, 0x4

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v6

    move-object v2, p1

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget v3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-interface {p1}, LX/18b;->Atf()LX/06s;

    move-result-object v2

    iget-object v2, v2, LX/06s;->A06:[Ljava/lang/String;

    aget-object v5, v2, p2

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0xab1d4f5

    mul-int/2addr v3, v2

    xor-int/2addr v6, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, Lcom/facebook/systrace/Systrace;->A0E(Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-interface {p1}, LX/18b;->Atf()LX/06s;

    move-result-object v2

    iget-object v2, v2, LX/06s;->A04:[LX/06t;

    aget-object v2, v2, p2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "<PDATA>="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide v7, 0x4000000000L

    invoke-static/range {v4 .. v10}, Lcom/facebook/systrace/Systrace;->A0E(Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_1
    return-void
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v7, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->Bky()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v6

    iget v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0xab1d4f5

    mul-int/2addr v1, v0

    xor-int v2, v6, v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/systrace/Systrace;->A03(JILjava/lang/String;)V

    const-string v0, "-"

    invoke-static {v6, v7, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/systrace/Systrace;->A0C(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
