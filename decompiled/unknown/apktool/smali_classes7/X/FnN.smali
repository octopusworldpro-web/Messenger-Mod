.class public final LX/FnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ghp;


# instance fields
.field public A00:LX/FXA;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/FnN;->A00:LX/FXA;

    const-string v0, "Success(pairingCode="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
