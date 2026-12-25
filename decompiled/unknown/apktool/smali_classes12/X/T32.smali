.class public final LX/T32;
.super LX/Pm6;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public A00:LX/YiL;

.field public A01:Z


# virtual methods
.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/T32;->A01:Z

    return v0
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/T32;->A00:LX/YiL;

    invoke-interface {v0}, LX/YiL;->Fun()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T32;->A01:Z

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/T32;->A00:LX/YiL;

    invoke-interface {v0}, LX/YiL;->pause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T32;->A01:Z

    return-void
.end method
