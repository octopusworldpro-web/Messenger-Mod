.class public final LX/hpc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih0;
.implements LX/ih1;
.implements LX/idp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/iK1;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/ih0;

.field public A05:Ljava/lang/Object;

.field public A06:Z


# virtual methods
.method public Fug()LX/hpc;
    .locals 1

    iget-boolean v0, p0, LX/hpc;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/hpc;->A01:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hpc;->A02:LX/iK1;

    iget-object v0, v0, LX/iK1;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/hpc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ih1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ih1;->Fug()LX/hpc;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/hpc;->A04:LX/ih0;

    :cond_1
    iget v0, p0, LX/hpc;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hpc;->A01:I

    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, LX/hpc;->A06:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/hpc;->A01:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hpc;->A01:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hpc;->A02:LX/iK1;

    iget-object v0, v0, LX/iK1;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/hpc;->A04:LX/ih0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ih0;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hpc;->A04:LX/ih0;

    :cond_1
    return-void

    :cond_2
    const-string v0, "Release should only be called once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
