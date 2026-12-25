.class public final LX/cPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT5;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/fT5;

.field public final A03:Z

.field public final A04:LX/fNv;


# direct methods
.method public constructor <init>(LX/fNv;LX/fT5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cPn;->A02:LX/fT5;

    iput-object p1, p0, LX/cPn;->A04:LX/fNv;

    iput-boolean p3, p0, LX/cPn;->A03:Z

    return-void
.end method


# virtual methods
.method public AAL(LX/BUF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPn;->A02:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    return-void
.end method

.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/cPn;->A02:LX/fT5;

    invoke-interface {v0}, LX/fT5;->DGG()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/cPn;->A02:LX/fT5;

    invoke-interface {v0}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPn;->A02:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v3

    iput-wide v3, p0, LX/cPn;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v5, p1, LX/9rL;->A03:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v2, v3, v4}, LX/9rL;->A00(JJ)LX/9rL;

    move-result-object p1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cPn;->A01:Z

    iget-object v0, p0, LX/cPn;->A04:LX/fNv;

    invoke-interface {v0, p1}, LX/fNv;->FrN(LX/9rL;)V

    iget-wide v0, p0, LX/cPn;->A00:J

    return-wide v0
.end method

.method public close()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/cPn;->A02:LX/fT5;

    invoke-interface {v0}, LX/fT5;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/cPn;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/cPn;->A01:Z

    iget-object v0, p0, LX/cPn;->A04:LX/fNv;

    invoke-interface {v0}, LX/fNv;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/cPn;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/cPn;->A01:Z

    iget-object v0, p0, LX/cPn;->A04:LX/fNv;

    invoke-interface {v0}, LX/fNv;->close()V

    :cond_1
    throw v1
.end method

.method public read([BII)I
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/cPn;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v5, -0x1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LX/cPn;->A02:LX/fT5;

    invoke-interface {v1, p1, p2, p3}, LX/fIq;->read([BII)I

    move-result v5

    if-lez v5, :cond_0

    iget-boolean v0, p0, LX/cPn;->A03:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/8E9;

    if-eqz v0, :cond_2

    check-cast v1, LX/8E9;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/8E9;->Gci(LX/9rL;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-wide v3, p0, LX/cPn;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v0, v5

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/cPn;->A00:J

    return v5

    :cond_2
    iget-object v0, p0, LX/cPn;->A04:LX/fNv;

    invoke-interface {v0, p1, p2, v5}, LX/fNv;->write([BII)V

    goto :goto_0
.end method
