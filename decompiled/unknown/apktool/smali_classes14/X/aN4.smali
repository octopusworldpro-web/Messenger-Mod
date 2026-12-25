.class public abstract LX/aN4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/cFt;)LX/aHX;
    .locals 11

    invoke-interface {p0}, LX/cFt;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {p0}, LX/cFt;->BCe()LX/IjG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {p0}, LX/cFt;->BCf()LX/Zv0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {p0}, LX/cFt;->ByI()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {p0}, LX/cFt;->Dm5()I

    move-result v6

    invoke-interface {p0}, LX/cFt;->BA3()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/cFt;->BCd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cEe;

    invoke-interface {v0}, LX/cEe;->BO9()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/cEe;->Dm5()I

    move-result v0

    new-instance v1, LX/aGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aGT;->A01:Ljava/lang/String;

    iput v0, v1, LX/aGT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "capability null , expected nonnull"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/aHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aHX;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/aHX;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/aHX;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/aHX;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/aHX;->A06:Ljava/util/List;

    iput v6, v1, LX/aHX;->A00:I

    iput-object v5, v1, LX/aHX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "finger print is null expected non null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "authTicketType is null expected non null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "status is null expected not null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "id is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
