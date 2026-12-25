.class public final LX/b9Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcV;
.implements LX/8EB;


# instance fields
.field public A00:LX/TiH;

.field public A01:Z


# virtual methods
.method public AcU()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/b9Y;->A01:Z

    return-void
.end method

.method public EPh()Z
    .locals 1

    iget-boolean v0, p0, LX/b9Y;->A01:Z

    return v0
.end method

.method public ETp()Z
    .locals 1

    iget-object v0, p0, LX/b9Y;->A00:LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    return v0
.end method

.method public GNP()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/b9Y;->A01:Z

    return-void
.end method

.method public GYw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
