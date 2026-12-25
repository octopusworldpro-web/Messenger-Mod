.class public final LX/U52;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/501;

.field public A02:LX/1Ro;

.field public A03:LX/4KZ;

.field public A04:LX/ShH;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public volatile A09:LX/Tvr;

.field public volatile A0A:Ljava/util/List;


# virtual methods
.method public final A00(I)LX/1Yf;
    .locals 10

    iget v8, p0, LX/U52;->A00:I

    iget-object v9, p0, LX/U52;->A01:LX/501;

    iget-object v7, p0, LX/U52;->A02:LX/1Ro;

    const-wide/16 v5, -0x1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    new-instance v2, LX/1Ro;

    invoke-direct {v2, v7, v3, v4}, LX/1Ro;-><init>(LX/1Ro;J)V

    iget-boolean v0, p0, LX/U52;->A07:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    new-instance v1, LX/2KZ;

    invoke-direct {v1, v9, v2, v0}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v0, LX/1Yf;

    invoke-direct {v0, v1, v8}, LX/1Yf;-><init>(LX/2KZ;I)V

    return-object v0
.end method
