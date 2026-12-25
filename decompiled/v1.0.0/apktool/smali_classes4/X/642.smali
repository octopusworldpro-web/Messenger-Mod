.class public final LX/642;
.super LX/YsY;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/YsY<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final A00:LX/8GC;


# direct methods
.method public constructor <init>(LX/8GC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    invoke-direct {p0}, LX/YsY;-><init>()V

    iput-object p1, p0, LX/642;->A00:LX/8GC;

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    iget-object v0, p0, LX/642;->A00:LX/8GC;

    invoke-interface {v0}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public A03()Ljava/util/Iterator;
    .locals 2

    const/16 v0, 0x309

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public A04()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LX/642;->A00:LX/8GC;

    invoke-interface {v0}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/Zeb;

    invoke-direct {v0, p0, v1}, LX/Zeb;-><init>(LX/642;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public Agg(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    iget-object v0, p0, LX/642;->A00:LX/8GC;

    invoke-interface {v0}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public Aqi()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/642;->A00:LX/8GC;

    invoke-interface {v0}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public G4e(Ljava/lang/Object;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "occurrences"
        }
    .end annotation

    const-string/jumbo v0, "occurrences"

    invoke-static {p2, v0}, LX/Yor;->A00(ILjava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, LX/642;->Agg(Ljava/lang/Object;)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/642;->A00:LX/8GC;

    invoke-interface {v0}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-lt p2, v2, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return v2

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    if-ge v1, p2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/642;->A00:LX/8GC;

    invoke-interface {v0}, LX/8GC;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    iget-object v0, p0, LX/642;->A00:LX/8GC;

    invoke-interface {v0, p1}, LX/8GC;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LX/642;->A00:LX/8GC;

    invoke-interface {v0}, LX/8GC;->Atu()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/2om;

    invoke-direct {v0, v1}, LX/2om;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/642;->A00:LX/8GC;

    invoke-interface {v0}, LX/8GC;->size()I

    move-result v0

    return v0
.end method
