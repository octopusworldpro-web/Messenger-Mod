.class public final LX/hpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOl;


# instance fields
.field public A00:LX/io4;

.field public A01:LX/fm0;


# virtual methods
.method public Ec6()Z
    .locals 2

    iget-object v1, p0, LX/hpw;->A01:LX/fm0;

    instance-of v0, v1, LX/fmW;

    if-eqz v0, :cond_0

    check-cast v1, LX/fmW;

    :goto_0
    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    return v0

    :cond_0
    check-cast v1, LX/fmZ;

    iget-object v1, v1, LX/fmZ;->A04:LX/hp7;

    goto :goto_0
.end method
