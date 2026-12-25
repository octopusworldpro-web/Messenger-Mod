.class public abstract LX/iUO;
.super LX/fb6;
.source ""

# interfaces
.implements LX/j41;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/fb6<",
        "TE;>;",
        "LX/j41<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7Q(Ljava/util/Collection;)LX/j41;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Use addingAll() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "addingAll(elements)"
            imports = {}
        .end subannotation
    .end annotation

    instance-of v0, p0, LX/ibV;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/ibV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v3}, LX/fb1;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x20

    if-gt v1, v0, :cond_4

    iget-object v2, v3, LX/ibV;->A00:[Ljava/lang/Object;

    invoke-virtual {v3}, LX/fb1;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/fap;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, LX/fb1;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput-object v1, v4, v3

    move v3, v0

    goto :goto_0

    :cond_1
    new-instance v0, LX/ibV;

    invoke-direct {v0, v4}, LX/ibV;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    invoke-interface {p0}, LX/j41;->AYR()LX/2Oh;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/ibV;->AYR()LX/2Oh;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/2Oh;->AXu()LX/j41;

    move-result-object v0

    return-object v0
.end method

.method public GgC(II)LX/iUN;
    .locals 1

    new-instance v0, LX/iUN;

    invoke-direct {v0, p0, p1, p2}, LX/iUN;-><init>(LX/j43;II)V

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/fb6;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/fb6;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method
