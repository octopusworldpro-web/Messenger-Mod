.class public final LX/hnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inK;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/hSJ;


# direct methods
.method public static final A00(LX/hnK;LX/hSJ;)I
    .locals 6

    iget-object v4, p0, LX/hnK;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/hnK;->A05:LX/hSJ;

    if-eq v0, p1, :cond_4

    invoke-virtual {p1}, LX/hSJ;->A0B()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/hSJ;->A03:LX/hc3;

    iget-boolean v0, v3, LX/hc3;->A07:Z

    if-nez v0, :cond_2

    iget-wide v0, p1, LX/hSJ;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3, v1}, LX/hc3;->A08(F)I

    move-result v2

    iget v0, v3, LX/hc3;->A02:I

    sub-int/2addr v0, v5

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v3, v2}, LX/hc3;->A07(I)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, p1, LX/hSJ;->A03:LX/hc3;

    iget v2, v3, LX/hc3;->A02:I

    sub-int/2addr v2, v5

    :cond_3
    :goto_1
    invoke-virtual {v3, v2, v5}, LX/hc3;->A0A(IZ)I

    move-result v0

    iput v0, p0, LX/hnK;->A00:I

    iput-object p1, p0, LX/hnK;->A05:LX/hSJ;

    :cond_4
    iget v0, p0, LX/hnK;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/hFF;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/fb7;

    check-cast p1, LX/hnK;

    iget-wide v0, p1, LX/hnK;->A01:J

    invoke-virtual {p0, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFF;

    return-object v0
.end method

.method public static A02(LX/hnK;)LX/hSJ;
    .locals 0

    iget-object p0, p0, LX/hnK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hSJ;

    return-object p0
.end method


# virtual methods
.method public C4F(LX/hFF;Z)J
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/hFF;->A01:LX/hFE;

    iget-wide v3, v0, LX/hFE;->A01:J

    iget-wide v1, p0, LX/hnK;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/hnK;->CJh()LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/hFF;->A01:LX/hFE;

    :goto_0
    iget v2, v0, LX/hFE;->A00:I

    const/4 v1, 0x0

    invoke-static {p0, v3}, LX/hnK;->A00(LX/hnK;LX/hSJ;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v1

    iget-boolean v0, p1, LX/hFF;->A02:Z

    invoke-static {v3, v1, p2, v0}, LX/guQ;->A00(LX/hSJ;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p1, LX/hFF;->A00:LX/hFE;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/hFF;->A00:LX/hFE;

    iget-wide v3, v0, LX/hFE;->A01:J

    iget-wide v1, p0, LX/hnK;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public CJh()LX/iq0;
    .locals 2

    iget-object v0, p0, LX/hnK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public DLk()LX/hFF;
    .locals 7

    invoke-static {p0}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v2, p0, LX/hnK;->A01:J

    new-instance v4, LX/hFE;

    invoke-direct {v4, v0, v5, v2, v3}, LX/hFE;-><init>(Ljava/lang/Integer;IJ)V

    add-int/lit8 v0, v6, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/hFE;

    invoke-direct {v0, v1, v6, v2, v3}, LX/hFE;-><init>(Ljava/lang/Integer;IJ)V

    new-instance v1, LX/hFF;

    invoke-direct {v1, v4, v0, v5}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    return-object v1
.end method

.method public De7()LX/iA3;
    .locals 1

    invoke-static {p0}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    return-object v0
.end method
