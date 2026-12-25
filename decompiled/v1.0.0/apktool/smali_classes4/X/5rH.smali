.class public final LX/5rH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Gb;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "WaiterEB("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/5rH;->A00:LX/4Gb;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
