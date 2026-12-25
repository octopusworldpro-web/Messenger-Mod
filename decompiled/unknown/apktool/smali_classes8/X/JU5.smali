.class public final LX/JU5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uB;


# instance fields
.field public A00:LX/Jnp;

.field public A01:LX/4uB;

.field public A02:Z


# virtual methods
.method public Adp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/JU5;->A02:Z

    iget-object v0, p0, LX/JU5;->A00:LX/Jnp;

    invoke-interface {v0}, LX/Jnp;->close()V

    return-void
.end method

.method public Aoh(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/JU5;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/JU5;->A00:LX/Jnp;

    invoke-interface {v0, p1}, LX/Jnp;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public DNQ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/JU5;->A01:LX/4uB;

    invoke-interface {v0}, LX/4uB;->DNQ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getState()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/JU5;->A01:LX/4uB;

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
