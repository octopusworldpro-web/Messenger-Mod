.class public final LX/eOu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTb;


# instance fields
.field public final synthetic A00:LX/eU8;


# direct methods
.method public constructor <init>(LX/eU8;)V
    .locals 0

    iput-object p1, p0, LX/eOu;->A00:LX/eU8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FLr(J)V
    .locals 4

    iget-object v0, p0, LX/eOu;->A00:LX/eU8;

    iget-object v3, v0, LX/eU8;->A0J:LX/dfs;

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v2, v3, LX/dfs;->A00:LX/e9r;

    iget-wide v0, v2, LX/e9r;->A0M:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/e9r;->A0M:J

    iget v0, v2, LX/e9r;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/e9r;->A03:I

    iput-wide p1, v2, LX/e9r;->A15:J

    :cond_0
    sget-wide v0, LX/e9r;->A1A:J

    :cond_1
    return-void
.end method

.method public FLu()V
    .locals 2

    iget-object v1, p0, LX/eOu;->A00:LX/eU8;

    invoke-static {v1}, LX/eU8;->A05(LX/eU8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/eU8;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/eU8;->A03(LX/eU8;)V

    :cond_0
    return-void
.end method

.method public FLw()V
    .locals 2

    iget-object v1, p0, LX/eOu;->A00:LX/eU8;

    invoke-static {v1}, LX/eU8;->A05(LX/eU8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/eU8;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/eU8;->A03(LX/eU8;)V

    :cond_0
    return-void
.end method
