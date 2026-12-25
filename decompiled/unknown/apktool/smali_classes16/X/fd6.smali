.class public abstract LX/fd6;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/j4O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractCollection<",
        "TE;>;",
        "Ljava/util/Collection<",
        "TE;>;",
        "LX/j4O;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/iUS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/iUS;

    iget-object v0, v0, LX/iUS;->A00:LX/iUV;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/iUR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/iUR;

    iget-object v0, v0, LX/iUR;->A00:LX/iUW;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/iUQ;

    iget-object v0, v0, LX/iUQ;->A00:LX/iUU;

    goto :goto_0
.end method

.method public abstract add(Ljava/lang/Object;)Z
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LX/fd6;->A00()I

    move-result v0

    return v0
.end method
