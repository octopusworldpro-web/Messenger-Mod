.class public final synthetic LX/bmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:LX/aWh;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/bmr;->A00:LX/aWh;

    sget-object v1, LX/akf;->A01:LX/akf;

    iget-object v0, v0, LX/aWh;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/akf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
