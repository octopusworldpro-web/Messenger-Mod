.class public final LX/bai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4Q;


# instance fields
.field public A00:LX/1Ls;

.field public A01:LX/1Ls;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/bai;->A00:LX/1Ls;

    const-string v0, "StreamSecureIOLinkInputRollover(queued="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
