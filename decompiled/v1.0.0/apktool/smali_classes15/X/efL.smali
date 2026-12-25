.class public final LX/efL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/efL;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BaC;

    iget-object v0, p0, LX/efL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaC;

    filled-new-array {v1, v0}, [LX/BaC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
