.class public final LX/3sK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dl;


# instance fields
.field public A00:LX/0fA;


# virtual methods
.method public ADU(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "callingClassName"

    iget-object v0, p0, LX/3sK;->A00:LX/0fA;

    invoke-virtual {v0, p1, v1}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/3sK;->A00:LX/0fA;

    invoke-virtual {v0}, LX/0fA;->A00()V

    return-void
.end method
