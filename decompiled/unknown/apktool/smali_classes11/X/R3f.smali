.class public abstract LX/R3f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Ljava/util/List;
    .locals 12

    instance-of v0, p0, LX/5na;

    if-nez v0, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v6

    :cond_1
    check-cast p0, LX/5na;

    iget-object v0, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v7, 0x0

    if-nez v0, :cond_a

    iget-object v4, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_3
    aget-object v5, v3, v1

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    iget-object v1, p0, LX/Plt;->A08:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v9}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    iget-object v1, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    filled-new-array {v7, v1, v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v1, 0x0

    :cond_7
    aget-object v2, v4, v1

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_7

    const/4 v2, 0x0

    :cond_9
    new-instance v1, LX/O4H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O4H;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/O4H;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move v9, v10

    goto :goto_0

    :cond_b
    move-object v1, v7

    goto :goto_1
.end method
