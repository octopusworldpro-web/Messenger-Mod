.class public abstract LX/8UN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Rect;Landroid/net/Uri;LX/8A0;LX/2jn;LX/GkY;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)LX/6hA;
    .locals 4

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v2

    iget-object v0, p5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p4, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object p4

    :cond_1
    :goto_0
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    :goto_1
    const/4 p1, 0x0

    move-object p5, p7

    invoke-virtual/range {v2 .. v10}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 p6, 0x0

    goto :goto_1

    :cond_3
    if-eqz p8, :cond_4

    invoke-static {p8, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object p4

    goto :goto_0

    :cond_4
    sget-object p4, LX/6fm;->A04:LX/6fn;

    goto :goto_0
.end method
