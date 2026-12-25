.class public abstract LX/X4J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Ljava/lang/String;)LX/XI4;
    .locals 14

    move-object v2, p1

    move-object/from16 v13, p2

    invoke-static {p1, v13, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v12

    iget v8, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A01:I

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    iget p0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A00:F

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A02:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A04:I

    new-instance v7, LX/XH5;

    move-object v11, v7

    move p1, v1

    move/from16 p2, v0

    invoke-direct/range {v11 .. v16}, LX/XH5;-><init>(Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)V

    :goto_0
    iget-boolean v9, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0C:Z

    iget-boolean v10, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0B:Z

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101058f00114d75L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    invoke-static {v12}, LX/X4l;->A00(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v12

    :cond_1
    iget-boolean v12, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0D:Z

    sget-object v0, LX/dDa;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/dDa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v3

    :cond_3
    check-cast v6, LX/dDa;

    if-nez v6, :cond_4

    sget-object v6, LX/dDa;->A02:LX/dDa;

    :cond_4
    new-instance v4, LX/XI4;

    invoke-direct/range {v4 .. v12}, LX/XI4;-><init>(Landroid/graphics/Typeface;LX/dDa;LX/XH5;IZZZZ)V

    return-object v4

    :cond_5
    move-object v7, v6

    goto :goto_0
.end method
