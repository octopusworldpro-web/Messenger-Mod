.class public final synthetic LX/bmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:LX/atN;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/bmu;->A00:LX/atN;

    sget-object v1, LX/akf;->A01:LX/akf;

    iget-object v0, v0, LX/atN;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/akf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
