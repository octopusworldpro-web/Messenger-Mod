.class public final LX/eTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJv;


# instance fields
.field public A00:LX/fJv;

.field public A01:Ljava/util/List;


# virtual methods
.method public bridge synthetic Ah0()LX/lip;
    .locals 3

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    iget-object v0, p0, LX/eTq;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fZg;

    invoke-interface {v0}, LX/fZg;->Ah5()LX/lix;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    iget-object v0, p0, LX/eTq;->A00:LX/fJv;

    invoke-interface {v0}, LX/fJv;->Ah0()LX/lip;

    move-result-object v0

    new-instance v1, LX/lYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lYu;->A02:Ljava/util/List;

    iput-object v0, v1, LX/lYu;->A00:LX/lip;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/lYu;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
