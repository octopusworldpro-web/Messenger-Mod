.class public abstract LX/ZeV;
.super LX/Yp9;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/Yp9<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Yp9;-><init>()V

    return-void
.end method

.method private A00()LX/4bF;
    .locals 1

    instance-of v0, p0, LX/ZeM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZeM;

    iget-object v0, v0, LX/ZeM;->A00:LX/cGf;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/ZeL;

    iget-object v0, v0, LX/ZeL;->A00:LX/YsY;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    invoke-direct {p0}, LX/ZeV;->A00()LX/4bF;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    invoke-direct {p0}, LX/ZeV;->A00()LX/4bF;

    move-result-object v0

    invoke-interface {v0, p1}, LX/4bF;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    invoke-direct {p0}, LX/ZeV;->A00()LX/4bF;

    move-result-object v0

    invoke-interface {v0, p1}, LX/4bF;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-direct {p0}, LX/ZeV;->A00()LX/4bF;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public abstract iterator()Ljava/util/Iterator;
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    invoke-direct {p0}, LX/ZeV;->A00()LX/4bF;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, p1, v0}, LX/4bF;->G4e(Ljava/lang/Object;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, LX/ZeV;->A00()LX/4bF;

    move-result-object v0

    invoke-interface {v0}, LX/4bF;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method
