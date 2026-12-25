.class public final LX/84G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F8;


# instance fields
.field public A00:Lcom/facebook/messaging/photos/service/MediaMessageItem;


# virtual methods
.method public Azw()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/84G;->A00:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DH7()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/84G;->A00:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dos(Ljava/util/List;)LX/8F8;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/84G;->A00:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/84G;->A00:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    :cond_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/84G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/84G;->A00:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
