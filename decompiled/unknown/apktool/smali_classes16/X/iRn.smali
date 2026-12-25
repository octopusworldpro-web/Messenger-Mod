.class public final LX/iRn;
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
    .locals 11

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/iRj;

    invoke-direct {v3}, LX/iRj;-><init>()V

    new-instance v4, LX/hDa;

    invoke-direct {v4}, LX/hDa;-><init>()V

    new-instance v2, LX/idG;

    invoke-direct {v2, p1, p2}, LX/idG;-><init>(Ljava/util/List;LX/h7w;)V

    :goto_0
    const/4 v10, 0x0

    invoke-static {v2, v5}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v5}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    sget-object v9, LX/h2a;->A03:LX/goA;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A0F:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v2}, LX/haa;->A06()LX/haa;

    move-result-object v6

    invoke-static {v2, v5}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    sget-object v8, LX/h2a;->A0F:LX/goA;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x2

    :cond_1
    invoke-static {v2, v5}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v7, v0, LX/gsd;->A02:I

    invoke-static {v2, v5}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v0, v0, LX/gsd;->A03:I

    sub-int/2addr v7, v0

    sub-int/2addr v7, v10

    :goto_1
    const/4 v10, 0x0

    invoke-static {v6, v5}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v9, v6, v5}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v6, v5}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v8, v6, v5}, LX/haa;->A03(Ljava/lang/Object;LX/haa;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    invoke-static {v6, v5}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v1, v0, LX/gsd;->A02:I

    invoke-static {v6, v5}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v0, v0, LX/gsd;->A03:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v10

    if-ne v1, v7, :cond_4

    iget v0, v2, LX/haa;->A00:I

    invoke-static {v6, v0}, LX/haa;->A00(LX/haa;I)LX/1IL;

    move-result-object v2

    sget-object v0, LX/h2V;->A0A:LX/goA;

    new-instance v1, LX/hQn;

    invoke-direct {v1, v2, v0}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    iget-object v0, v3, LX/iRj;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/haa;->A06()LX/haa;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, LX/haa;->A06()LX/haa;

    move-result-object v6

    goto :goto_1

    :cond_5
    iget v0, v2, LX/haa;->A00:I

    invoke-virtual {v4, v0}, LX/hDa;->A01(I)V

    invoke-virtual {v2}, LX/haa;->A06()LX/haa;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, LX/hDa;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/iRj;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
