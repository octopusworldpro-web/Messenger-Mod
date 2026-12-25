.class public final LX/6dW;
.super LX/fd6;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/j4O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LX/fd6<",
        "TV;>;",
        "Ljava/util/Collection<",
        "TV;>;",
        "LX/j4O;"
    }
.end annotation


# instance fields
.field public final A00:LX/1Cu;


# direct methods
.method public constructor <init>(LX/1Cu;)V
    .locals 0

    invoke-direct {p0}, LX/fd6;-><init>()V

    iput-object p1, p0, LX/6dW;->A00:LX/1Cu;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    iget-object v0, p0, LX/6dW;->A00:LX/1Cu;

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

    iget-object v0, p0, LX/6dW;->A00:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/6dW;->A00:LX/1Cu;

    invoke-virtual {v0, p1}, LX/1Cu;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/6dW;->A00:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/6dW;->A00:LX/1Cu;

    new-instance v0, LX/6da;

    invoke-direct {v0, v1}, LX/3FV;-><init>(LX/1Cu;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/6dW;->A00:LX/1Cu;

    invoke-virtual {v2}, LX/1Cu;->A07()V

    iget v1, v2, LX/1Cu;->length:I

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/1Cu;->presenceArray:[I

    aget v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, v2, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/1Cu;->A03(LX/1Cu;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6dW;->A00:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->A07()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6dW;->A00:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->A07()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
