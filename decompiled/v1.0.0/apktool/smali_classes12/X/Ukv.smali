.class public abstract LX/Ukv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:LX/VZU;


# virtual methods
.method public abstract A01(LX/Ukv;)Z
.end method

.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ukv;

    if-eqz v0, :cond_0

    check-cast p1, LX/Ukv;

    iget-object v1, p0, LX/Ukv;->A00:LX/VZU;

    iget-object v0, p1, LX/Ukv;->A00:LX/VZU;

    invoke-interface {v1, v0}, LX/VZU;->EZ4(LX/VZU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/Ukv;->A01(LX/Ukv;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
