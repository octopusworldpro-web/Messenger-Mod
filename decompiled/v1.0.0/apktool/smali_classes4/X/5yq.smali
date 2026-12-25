.class public final LX/5yq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OO;


# instance fields
.field public final A00:LX/8OO;


# direct methods
.method public constructor <init>(LX/8OO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5yq;->A00:LX/8OO;

    return-void
.end method


# virtual methods
.method public bridge synthetic B8z(Ljava/lang/Object;)LX/Br1;
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/5yq;->A00:LX/8OO;

    invoke-interface {v0, p1}, LX/8ED;->B8z(Ljava/lang/Object;)LX/Br1;

    move-result-object v2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x75

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-static {v2, v0}, LX/5z3;->A00(LX/Br1;Lkotlin/jvm/functions/Function1;)LX/Br1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ENu(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/5yq;->A00:LX/8OO;

    invoke-interface {v0, p1}, LX/8ED;->ENu(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
