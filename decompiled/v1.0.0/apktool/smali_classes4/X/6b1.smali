.class public final LX/6b1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6b1;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/6b1;->A00:I

    iget-object v0, p0, LX/6b1;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/6b1;->A01:Lcom/google/common/collect/ImmutableList;

    iget v1, p0, LX/6b1;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/6b1;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public remove()V
    .locals 0

    return-void
.end method
