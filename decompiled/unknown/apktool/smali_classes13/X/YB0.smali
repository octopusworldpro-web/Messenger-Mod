.class public final LX/YB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ij;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public BfU()Ljava/lang/String;
    .locals 1

    const-string v0, "spqp_qp_event"

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YB0;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
