.class public abstract LX/AtH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT5;


# instance fields
.field public A00:I

.field public A01:LX/9rL;

.field public final A02:Ljava/util/ArrayList;

.field public final A03:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/AtH;->A03:Z

    const/4 v1, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/AtH;->A02:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/AtH;->A01:LX/9rL;

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/AtH;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/AtH;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUF;

    iget-boolean v0, p0, LX/AtH;->A03:Z

    invoke-interface {v1, p0, v3, v0}, LX/BUF;->FmB(LX/fT5;LX/9rL;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AtH;->A01:LX/9rL;

    return-void
.end method

.method public final A03(I)V
    .locals 4

    iget-object v3, p0, LX/AtH;->A01:LX/9rL;

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/AtH;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/AtH;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUF;

    iget-boolean v0, p0, LX/AtH;->A03:Z

    invoke-interface {v1, p0, v3, p1, v0}, LX/BUF;->ExJ(LX/fT5;LX/9rL;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(LX/9rL;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/AtH;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/AtH;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUF;

    iget-boolean v0, p0, LX/AtH;->A03:Z

    invoke-interface {v1, p0, p1, v0}, LX/BUF;->FmG(LX/fT5;LX/9rL;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(LX/9rL;)V
    .locals 3

    iput-object p1, p0, LX/AtH;->A01:LX/9rL;

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/AtH;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/AtH;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUF;

    iget-boolean v0, p0, LX/AtH;->A03:Z

    invoke-interface {v1, p0, p1, v0}, LX/BUF;->FmJ(LX/fT5;LX/9rL;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final AAL(LX/BUF;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/AtH;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/AtH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/AtH;->A00:I

    :cond_0
    return-void
.end method

.method public synthetic DGG()Ljava/util/Map;
    .locals 2

    instance-of v0, p0, LX/9re;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9re;

    iget-object v0, v0, LX/9re;->A03:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/ZdQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZdQ;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v1
.end method
