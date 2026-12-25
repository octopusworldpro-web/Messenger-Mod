.class public final LX/iRo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ftn(Ljava/util/List;LX/h7w;)LX/iRj;
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/iRj;

    invoke-direct {v6}, LX/iRj;-><init>()V

    new-instance v5, LX/hDa;

    invoke-direct {v5}, LX/hDa;-><init>()V

    new-instance v2, LX/idG;

    invoke-direct {v2, p1, p2}, LX/idG;-><init>(Ljava/util/List;LX/h7w;)V

    :goto_0
    invoke-static {v2, v8}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v8}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0G:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v7}, LX/haa;->A05(I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0N:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/haa;->A06()LX/haa;

    move-result-object v0

    invoke-static {v1, v0}, LX/iRp;->A00(Ljava/util/Set;LX/haa;)LX/iRk;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, LX/haa;->A06()LX/haa;

    move-result-object v0

    invoke-static {v0}, LX/iRq;->A01(LX/haa;)LX/iRk;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    iget v0, v2, LX/haa;->A00:I

    iget-object v3, v4, LX/iRk;->A02:LX/haa;

    invoke-static {v3, v0}, LX/haa;->A00(LX/haa;I)LX/1IL;

    move-result-object v2

    sget-object v0, LX/h2V;->A0E:LX/goA;

    new-instance v1, LX/hQn;

    invoke-direct {v1, v2, v0}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    iget-object v0, v6, LX/iRj;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, LX/iRj;->A00(LX/imH;)V

    invoke-virtual {v3}, LX/haa;->A06()LX/haa;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget v0, v2, LX/haa;->A00:I

    invoke-virtual {v5, v0}, LX/hDa;->A01(I)V

    invoke-virtual {v2}, LX/haa;->A06()LX/haa;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/hDa;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/iRj;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v6
.end method
