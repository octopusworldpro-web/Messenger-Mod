.class public final LX/aCL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/aCL;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHn;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHn;

    invoke-virtual {v0, p1}, LX/aHn;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aHn;->A03(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
