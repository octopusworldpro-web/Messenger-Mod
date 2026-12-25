.class public abstract LX/OA7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PhB;)LX/O5c;
    .locals 6

    invoke-interface {p0}, LX/PhB;->BpA()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/PhB;->D6T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXr;

    invoke-interface {v0}, LX/PXr;->AIx()LX/Pf9;

    move-result-object v0

    invoke-interface {v0}, LX/Pf9;->D6F()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pf9;->D66()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O4y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O4y;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/O4y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/PhB;->BpL()LX/Nqu;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O5c;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/O5c;->A02:Ljava/util/List;

    iput-object v0, v1, LX/O5c;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
