.class public abstract LX/dXu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/dUK;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZZ)LX/dtk;
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmpl-double v2, v4, v0

    if-lez v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v6, v2, v0

    if-lez v6, :cond_0

    const/4 p1, 0x4

    const/4 v6, 0x0

    new-instance p0, LX/dtk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/dtk;->A03:I

    iput-wide v0, p0, LX/dtk;->A02:D

    iput-wide v4, p0, LX/dtk;->A00:D

    iput-wide v2, p0, LX/dtk;->A01:D

    :goto_0
    iput v6, p0, LX/dtk;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    if-eqz p5, :cond_1

    if-eqz p0, :cond_4

    iget-boolean v1, p0, LX/dUK;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    if-eqz p4, :cond_5

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v4, 0x6

    :goto_1
    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_2
    new-instance p0, LX/dtk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/dtk;->A03:I

    iput-wide v2, p0, LX/dtk;->A02:D

    iput-wide v0, p0, LX/dtk;->A00:D

    iput-wide v0, p0, LX/dtk;->A01:D

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_7

    iget-boolean v0, p0, LX/dUK;->A02:Z

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/dUK;->A00:D

    double-to-int v6, v0

    const/4 v0, 0x0

    if-ge v6, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const/4 v4, 0x7

    goto :goto_1

    :cond_4
    const/4 v4, 0x5

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_8

    invoke-virtual {p0}, LX/dUK;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/dUK;->A02:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/dUK;->A01:LX/dCh;

    sget-object v0, LX/dCh;->A02:LX/dCh;

    iget-wide v2, p0, LX/dUK;->A00:D

    const/4 v4, 0x3

    if-ne v1, v0, :cond_6

    const/4 v4, 0x2

    :cond_6
    :goto_3
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    sget-object p0, LX/dtk;->A05:LX/dtk;

    return-object p0

    :cond_8
    sget-object p0, LX/dtk;->A06:LX/dtk;

    return-object p0
.end method
