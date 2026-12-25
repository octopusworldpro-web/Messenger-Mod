.class public final LX/gSh;
.super LX/doz;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/XN8;

.field public A02:LX/XN8;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:J

.field public A0A:J


# direct methods
.method public static final A00(Ljava/util/List;JJ)I
    .locals 5

    sub-long/2addr p1, p3

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A2L:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;

    if-eqz v8, :cond_3

    iget-wide v4, v8, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iget-object v1, v8, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A03:Lcom/meta/foa/signalprocessing/FOAPlacement;

    const/4 v10, 0x1

    if-eq v1, v0, :cond_1

    const/4 v10, 0x0

    iget-wide v2, p0, LX/gSh;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/gSh;->A09:J

    iget-wide v0, p0, LX/gSh;->A0A:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/gSh;->A0A:J

    iget-wide v6, p0, LX/gSh;->A00:J

    cmp-long v9, v4, v6

    if-gez v9, :cond_0

    iput-wide v4, p0, LX/gSh;->A00:J

    :cond_0
    div-long/2addr v0, v2

    sget-object v2, LX/7Rt;->A0h:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A1y:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget-wide v0, p0, LX/gSh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/gSh;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    const-string/jumbo v0, "nonvideo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/gSh;->A01:LX/XN8;

    sget-object v0, LX/7Rt;->A0d:LX/7Rt;

    :goto_0
    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-double v0, v4

    invoke-virtual {v7, v0, v1, v2, v3}, LX/XN8;->A01(DJ)V

    invoke-virtual {v7, v2, v3}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v6, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/gSh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/gSh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-wide v3, p1, LX/aFK;->A00:J

    iget-object v5, p0, LX/gSh;->A03:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x25

    invoke-static {v5, v0, v3, v4}, LX/iUn;->A29(Ljava/util/List;IJ)V

    if-nez v10, :cond_4

    iget-object v1, p0, LX/gSh;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x26

    :goto_1
    invoke-static {v1, v0, v3, v4}, LX/iUn;->A29(Ljava/util/List;IJ)V

    :cond_2
    sget-object v0, LX/7Rt;->A2E:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    invoke-static {v5, v3, v4, v0, v1}, LX/gSh;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v0, LX/7Rt;->A2C:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x927c0

    invoke-static {v5, v3, v4, v0, v1}, LX/gSh;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v0, LX/7Rt;->A2D:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x1b7740

    invoke-static {v5, v3, v4, v0, v1}, LX/gSh;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v0, LX/7Rt;->A2F:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x36ee80

    invoke-static {v5, v3, v4, v0, v1}, LX/gSh;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v0, LX/7Rt;->A2A:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget-object v5, p0, LX/gSh;->A04:Ljava/util/List;

    const-wide/32 v0, 0x493e0

    invoke-static {v5, v3, v4, v0, v1}, LX/gSh;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v0, LX/7Rt;->A28:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x927c0

    invoke-static {v5, v3, v4, v0, v1}, LX/gSh;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v0, LX/7Rt;->A29:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x1b7740

    invoke-static {v5, v3, v4, v0, v1}, LX/gSh;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    sget-object v0, LX/7Rt;->A2B:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x36ee80

    invoke-static {v5, v3, v4, v0, v1}, LX/gSh;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    if-eqz v6, :cond_3

    sget-object v0, LX/7Rt;->A2G:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    iget-object v2, p0, LX/gSh;->A05:Ljava/util/List;

    const-wide/32 v0, 0x1b7740

    invoke-static {v2, v3, v4, v0, v1}, LX/gSh;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {p2, v5, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_2

    iget-object v1, p0, LX/gSh;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x27

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/gSh;->A02:LX/XN8;

    sget-object v0, LX/7Rt;->A0e:LX/7Rt;

    goto/16 :goto_0
.end method
