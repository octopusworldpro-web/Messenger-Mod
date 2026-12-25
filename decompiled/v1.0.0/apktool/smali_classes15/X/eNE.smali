.class public final LX/eNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bk;


# instance fields
.field public A00:LX/0bk;

.field public A01:LX/1Oj;


# virtual methods
.method public A5e(Ljava/lang/String;)LX/0bl;
    .locals 2

    iget-object v1, p0, LX/eNE;->A00:LX/0bk;

    iget-object v0, p0, LX/eNE;->A01:LX/1Oj;

    invoke-interface {v1, v0, p1}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eNE;->A00:LX/0bk;

    invoke-interface {v0, p1, p2}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v0

    return-object v0
.end method
