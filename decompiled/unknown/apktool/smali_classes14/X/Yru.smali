.class public LX/Yru;
.super LX/Yrq;
.source ""

# interfaces
.implements LX/4M7;


# instance fields
.field public volatile A00:LX/c91;


# virtual methods
.method public final Drc()LX/c91;
    .locals 1

    iget-object v0, p0, LX/Yru;->A00:LX/c91;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Yru;->A00:LX/c91;

    invoke-interface {v0}, LX/c91;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
