.class public final LX/QiM;
.super LX/QvI;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Ljava/util/concurrent/Callable;


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/QiM;->A00:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The callable returned a null value"

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
