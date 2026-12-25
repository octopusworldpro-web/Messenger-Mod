.class public abstract LX/gyo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lorg/intellij/markdown/parser/CancellationToken;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hQn;

    iget-object v0, v4, LX/hQn;->A00:LX/1IL;

    iget v3, v0, LX/3EC;->A00:I

    iget v2, v0, LX/3EC;->A01:I

    new-instance v1, LX/iA9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/iA9;->A00:I

    iput v5, v1, LX/iA9;->A01:I

    iput-object v4, v1, LX/iA9;->A02:LX/hQn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_0

    new-instance v1, LX/iA9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/iA9;->A00:I

    iput v5, v1, LX/iA9;->A01:I

    iput-object v4, v1, LX/iA9;->A02:LX/hQn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x51

    new-instance v1, LX/Vqc;

    invoke-direct {v1, p1, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v1, v7, v0}, LX/iJQ;->A02(Ljava/lang/Object;Ljava/util/List;I)V

    return-object v7
.end method
