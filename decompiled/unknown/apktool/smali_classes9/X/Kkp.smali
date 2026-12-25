.class public final LX/Kkp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/2jn;

.field public A02:LX/LbP;

.field public A03:LX/Mdk;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    iget-object v0, p0, LX/Kkp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_0

    iget-boolean v8, p0, LX/Kkp;->A06:Z

    iget-boolean v7, p0, LX/Kkp;->A05:Z

    iget-boolean v6, p0, LX/Kkp;->A07:Z

    iget-wide v3, p0, LX/Kkp;->A00:J

    iget-object v5, p0, LX/Kkp;->A01:LX/2jn;

    iget-object v2, p0, LX/Kkp;->A03:LX/Mdk;

    iget-object v1, p0, LX/Kkp;->A02:LX/LbP;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/KqD;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v10, v9, LX/KqD;->A01:Landroid/net/Uri;

    iput-boolean v8, v9, LX/KqD;->A06:Z

    iput-boolean v7, v9, LX/KqD;->A07:Z

    iput-boolean v6, v9, LX/KqD;->A08:Z

    iput-wide v3, v9, LX/KqD;->A00:J

    iput-object v5, v9, LX/KqD;->A02:LX/2jn;

    iput-object v2, v9, LX/KqD;->A05:LX/Mdk;

    iput-object v0, v9, LX/KqD;->A03:LX/1Yw;

    iput-object v1, v9, LX/KqD;->A04:LX/LbP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    const/4 v9, 0x0

    return-object v9
.end method
