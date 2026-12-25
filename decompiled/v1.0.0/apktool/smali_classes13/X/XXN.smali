.class public abstract LX/XXN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Wwa;Z)LX/XIH;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/Wwa;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/Wwa;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v9, p0, LX/Wwa;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/Wwa;->A03:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-boolean v10, p0, LX/Wwa;->A07:Z

    iget-object v2, p0, LX/Wwa;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/Wwa;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/Wwa;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, LX/XIH;

    move v11, p1

    move-object v8, v4

    invoke-direct/range {v0 .. v12}, LX/XIH;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wti;

    iget-object v3, v0, LX/Wti;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Wti;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/Wti;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/WsU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WsU;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/WsU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/WsU;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "SectionHeaderAction must target either a category or a customSectionId"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v5
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wuw;

    iget-object v8, v3, LX/Wuw;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/Wuw;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/Wuw;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wwa;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/XXN;->A00(LX/Wwa;Z)LX/XIH;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-boolean p0, v3, LX/Wuw;->A03:Z

    const/4 v7, 0x0

    new-instance v6, LX/XHP;

    move-object v11, v7

    invoke-direct/range {v6 .. v12}, LX/XHP;-><init>(LX/L5b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method
