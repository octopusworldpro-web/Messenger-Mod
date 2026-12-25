.class public final LX/5Ux;
.super LX/fb9;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/j4N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/fb9<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/j4N;"
    }
.end annotation


# instance fields
.field public final A00:LX/1Cu;


# direct methods
.method public constructor <init>(LX/1Cu;)V
    .locals 0

    invoke-direct {p0}, LX/fb9;-><init>()V

    iput-object p1, p0, LX/5Ux;->A00:LX/1Cu;

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget-object v0, p0, LX/5Ux;->A00:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->size()I

    move-result v0

    return v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/5Ux;->A00:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/5Ux;->A00:LX/1Cu;

    invoke-virtual {v0, p1}, LX/1Cu;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/5Ux;->A00:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/5Ux;->A00:LX/1Cu;

    new-instance v0, LX/1VR;

    invoke-direct {v0, v1}, LX/3FV;-><init>(LX/1Cu;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/5Ux;->A00:LX/1Cu;

    invoke-virtual {v1}, LX/1Cu;->A07()V

    invoke-static {p1, v1}, LX/1Cu;->A00(Ljava/lang/Object;LX/1Cu;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cu;->A03(LX/1Cu;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Ux;->A00:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->A07()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Ux;->A00:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->A07()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
