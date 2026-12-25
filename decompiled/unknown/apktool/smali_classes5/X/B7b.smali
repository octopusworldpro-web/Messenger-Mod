.class public abstract LX/B7b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8Z6;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00()LX/8Z6;
    .locals 1

    iget-object v0, p0, LX/B7b;->A00:LX/8Z6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "uplLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public abstract A01()Ljava/lang/String;
.end method

.method public abstract A02()Ljava/lang/String;
.end method
