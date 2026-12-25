.class public final LX/QiO;
.super LX/S7K;
.source ""


# instance fields
.field public A00:LX/S7L;

.field public A01:LX/S7M;

.field public A02:LX/S7M;

.field public A03:LX/QiX;

.field public volatile A04:Z


# virtual methods
.method public dispose()V
    .locals 1

    iget-boolean v0, p0, LX/QiO;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QiO;->A04:Z

    iget-object v0, p0, LX/QiO;->A01:LX/S7M;

    invoke-virtual {v0}, LX/S7M;->dispose()V

    :cond_0
    return-void
.end method
