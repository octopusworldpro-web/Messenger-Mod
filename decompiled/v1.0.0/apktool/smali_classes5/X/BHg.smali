.class public abstract LX/BHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPo;


# instance fields
.field public A00:LX/BPo;


# virtual methods
.method public abstract A02(LX/BHg;)Z
.end method

.method public EZ2(LX/BPo;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/BHg;

    if-eqz v0, :cond_0

    check-cast p1, LX/BHg;

    iget-object v1, p0, LX/BHg;->A00:LX/BPo;

    iget-object v0, p1, LX/BHg;->A00:LX/BPo;

    invoke-interface {v1, v0}, LX/BPo;->EZ2(LX/BPo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/BHg;->A02(LX/BHg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
