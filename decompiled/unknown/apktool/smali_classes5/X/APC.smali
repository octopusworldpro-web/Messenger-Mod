.class public final LX/APC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/5ht;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5ht;->A00:LX/5ht;

    iput-object v0, p0, LX/APC;->A00:LX/5ht;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, LX/9fW;

    iget-object v4, p2, LX/9fW;->A00:Ljava/util/List;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v3, LX/jQL;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDz;

    iget v0, v0, LX/BDz;->A00:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_0
    new-instance v3, LX/jEu;

    invoke-direct {v3}, LX/jEu;-><init>()V

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, LX/BQ9;->GOm(Ljava/lang/Iterable;)LX/BQA;

    move-result-object v3

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDz;

    iget v0, v0, LX/BDz;->A01:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    invoke-interface {v3, v2}, LX/BQA;->GOo(Ljava/lang/Iterable;)LX/BQ8;

    move-result-object v3

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDz;

    iget-object v0, v0, LX/BDz;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v3, v2}, LX/BQ8;->GOk(Ljava/lang/Iterable;)V

    invoke-interface {p1, v3}, LX/BVg;->GYF(LX/BQ8;)V

    return-void
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APC;->A00:LX/5ht;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
