.class public final LX/dUR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:LX/dlD;

.field public A0A:LX/e1t;

.field public A0B:LX/dmu;

.field public A0C:LX/dtj;

.field public A0D:LX/e26;

.field public A0E:LX/e26;

.field public A0F:LX/dtw;

.field public A0G:LX/dUC;

.field public A0H:LX/dUC;


# virtual methods
.method public final A00()LX/du0;
    .locals 13

    iget-object v10, p0, LX/dUR;->A0H:LX/dUC;

    iget-wide v3, v10, LX/dUC;->A0I:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    const/4 v12, 0x0

    invoke-static {}, LX/e1t;->A00()LX/e1t;

    move-result-object v0

    invoke-static {}, LX/e1t;->A00()LX/e1t;

    move-result-object v11

    new-instance v10, LX/du0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, LX/du0;->A03:I

    iput-object v0, v10, LX/du0;->A0B:LX/e1t;

    iput v12, v10, LX/du0;->A02:I

    iput v12, v10, LX/du0;->A01:I

    iput v12, v10, LX/du0;->A09:I

    iput v12, v10, LX/du0;->A07:I

    iput v12, v10, LX/du0;->A05:I

    iput v12, v10, LX/du0;->A08:I

    iput v12, v10, LX/du0;->A06:I

    iput v12, v10, LX/du0;->A00:I

    :goto_0
    iput-object v11, v10, LX/du0;->A0A:LX/e1t;

    iput v12, v10, LX/du0;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    iget v6, v10, LX/dUC;->A0G:I

    int-to-long v1, v6

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    iget v0, v10, LX/dUC;->A0H:I

    int-to-float v5, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v0

    int-to-float v0, v6

    div-float/2addr v5, v0

    float-to-int v9, v5

    :goto_1
    div-long/2addr v1, v3

    long-to-int v8, v1

    iget-object v7, v10, LX/dUC;->A0M:LX/e1t;

    iget v0, v10, LX/dUC;->A0E:I

    if-lez v0, :cond_2

    iget v6, v10, LX/dUC;->A0F:I

    div-int/2addr v6, v0

    :goto_2
    iget v0, v10, LX/dUC;->A08:I

    if-lez v0, :cond_1

    iget v5, v10, LX/dUC;->A0A:I

    div-int/2addr v5, v0

    :goto_3
    iget v4, v10, LX/dUC;->A09:I

    iget v3, v10, LX/dUC;->A06:I

    iget v2, v10, LX/dUC;->A03:I

    iget v1, v10, LX/dUC;->A07:I

    iget v0, v10, LX/dUC;->A04:I

    iget-object v11, p0, LX/dUR;->A0A:LX/e1t;

    iget v12, v10, LX/dUC;->A02:I

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/du0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/du0;->A03:I

    iput-object v7, v10, LX/du0;->A0B:LX/e1t;

    iput v6, v10, LX/du0;->A02:I

    iput v5, v10, LX/du0;->A01:I

    iput v4, v10, LX/du0;->A09:I

    iput v3, v10, LX/du0;->A07:I

    iput v2, v10, LX/du0;->A05:I

    iput v1, v10, LX/du0;->A08:I

    iput v0, v10, LX/du0;->A06:I

    iput v9, v10, LX/du0;->A00:I

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v1, LX/dtw;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/dtw;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dUR;->A09:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0E()Z

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/dUR;->A0F:LX/dtw;

    iget-boolean v0, v1, LX/dtw;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dtw;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dUR;->A09:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0E()Z

    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 2

    iget-object v1, p0, LX/dUR;->A0E:LX/e26;

    iget v0, v1, LX/e26;->A06:I

    add-int/2addr v0, p1

    iput v0, v1, LX/e26;->A06:I

    iget v0, v1, LX/e26;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/e26;->A02:I

    return-void
.end method
