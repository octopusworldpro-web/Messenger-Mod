.class public abstract LX/7ub;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Landroid/graphics/Rect;LX/2jn;LX/GkY;)LX/6hA;
    .locals 8

    move-object v7, p3

    move-object v6, p2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/3G9;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/3G9;->A0G:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p2, LX/2jn;->A0M:Z

    if-eqz v0, :cond_2

    :cond_1
    new-instance v2, LX/2jo;

    invoke-direct {v2, p2}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0O:LX/6gu;

    new-instance v6, LX/2jn;

    invoke-direct {v6, v2}, LX/2jn;-><init>(LX/2jo;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v1

    const/4 v4, 0x0

    const/4 p1, 0x0

    move-object v2, p0

    move-object v5, v4

    move-object p0, v4

    invoke-virtual/range {v1 .. v9}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
