.class public final LX/ej0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLh;


# instance fields
.field public A00:LX/9io;


# virtual methods
.method public CW9()LX/9NY;
    .locals 4

    iget-object v3, p0, LX/ej0;->A00:LX/9io;

    const/4 v0, 0x0

    new-instance v2, LX/9jL;

    invoke-direct {v2, v0, v0}, LX/9jL;-><init>(ZZ)V

    const/4 v0, 0x7

    new-instance v1, LX/byg;

    invoke-direct {v1, v0}, LX/byg;-><init>(I)V

    new-instance v0, LX/As9;

    invoke-direct {v0, v3, v2, v1}, LX/As9;-><init>(LX/BRk;LX/BRl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/As9;->A03()LX/9NY;

    move-result-object v0

    return-object v0
.end method
