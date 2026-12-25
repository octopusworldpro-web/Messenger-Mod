.class public final synthetic LX/bmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:LX/aWE;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/bmn;->A00:LX/aWE;

    sget-object v1, LX/akf;->A01:LX/akf;

    iget-object v0, v0, LX/aWE;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/akf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
