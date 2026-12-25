.class public final LX/CFi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/91o;

.field public A03:LX/91v;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CFi;->A02:LX/91o;

    iget-boolean v2, v0, LX/91o;->A03:Z

    if-nez v2, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    iget-object v7, v6, LX/CFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/CFi;->A03:LX/91v;

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v14

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0, v4}, LX/Bag;->A04(LX/2ZY;LX/PTC;)I

    move-result v16

    sget-object v0, LX/1pt;->A6G:LX/1pt;

    invoke-virtual {v5, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v9, v6, LX/CFi;->A01:LX/3E7;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    const v15, -0x4f4c48

    const/16 v25, 0x1

    new-instance v4, LX/AFW;

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v18, v3

    move/from16 v17, v2

    invoke-direct/range {v4 .. v25}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    return-object v4
.end method
