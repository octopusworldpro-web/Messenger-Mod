.class public final LX/i2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iio;


# instance fields
.field public A00:LX/75X;

.field public A01:LX/iio;

.field public A02:Z


# virtual methods
.method public A00(LX/gj3;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/gj3;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/i2A;->A00:LX/75X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75X;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/i2A;->A00:LX/75X;

    :cond_0
    iget-boolean v0, p0, LX/i2A;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/i2A;->A02:Z

    iget-object v1, p0, LX/i2A;->A01:LX/iio;

    iget-object v0, p1, LX/gj3;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/iio;->Fd9(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic Fd9(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/gj3;

    invoke-virtual {p0, p1}, LX/i2A;->A00(LX/gj3;)V

    return-void
.end method
