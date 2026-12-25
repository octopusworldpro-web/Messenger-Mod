.class public final LX/U9n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/VXZ;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:Z


# virtual methods
.method public final A00(LX/EG3;)V
    .locals 9

    iget-object v2, p0, LX/U9n;->A03:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/UaU;

    iget-boolean v0, p0, LX/U9n;->A05:Z

    move-object v3, p1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/UaU;->A01:LX/EG3;

    if-ne v0, p1, :cond_1

    :goto_0
    invoke-interface {v2, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const v7, 0xfffb

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/UaU;->A01(LX/EG3;LX/UaU;Ljava/lang/Integer;IIZ)LX/UaU;

    move-result-object v4

    goto :goto_0
.end method

.method public final A01(LX/U87;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/U9n;->A03:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/UaU;

    const v12, 0xf7ff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/UaU;->A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v11, p1

    if-eqz p1, :cond_4

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "www."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    :goto_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/U9n;->A03:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/UaU;

    iget-boolean v0, v3, LX/U9n;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/UaU;->A07:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v2, v1, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const v13, 0xfffe

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v4 .. v18}, LX/UaU;->A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v11, v1

    goto :goto_0

    :cond_4
    const-string v11, ""

    goto :goto_0
.end method

.method public final A03(Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/U9n;->A03:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/UaU;

    const v12, 0xefff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, p1

    invoke-static/range {v3 .. v17}, LX/UaU;->A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
