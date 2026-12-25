.class public abstract LX/OmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:LX/Ba2;


# virtual methods
.method public abstract A00(LX/OmW;)Z
.end method

.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/OmW;

    if-eqz v0, :cond_0

    check-cast p1, LX/OmW;

    iget-object v1, p0, LX/OmW;->A00:LX/Ba2;

    iget-object v0, p1, LX/OmW;->A00:LX/Ba2;

    invoke-interface {v1, v0}, LX/BPn;->EZ1(LX/BPn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/OmW;->A00(LX/OmW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
