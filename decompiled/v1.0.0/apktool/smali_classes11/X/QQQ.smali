.class public final LX/QQQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v1

    const v0, 0x4036d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v2, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v0, v7, LX/QQQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v10, v7, LX/QQQ;->A05:Z

    invoke-virtual {v6, v10}, LX/BsU;->A2D(Z)V

    iget v11, v7, LX/QQQ;->A00:I

    const/4 v12, 0x1

    if-eq v11, v12, :cond_0

    const/4 v0, 0x2

    if-ne v11, v0, :cond_8

    if-eqz v10, :cond_8

    :cond_0
    sget-object v0, LX/1pt;->A0J:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iget-object v5, v6, LX/BsU;->A01:LX/BsV;

    iput-object v0, v5, LX/BsV;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v9, v7, LX/QQQ;->A04:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v2, v0, 0x1

    if-eqz v11, :cond_7

    if-eq v11, v12, :cond_3

    const/4 v0, 0x2

    if-ne v11, v0, :cond_6

    const-string v1, ""

    if-nez v10, :cond_4

    const v0, 0x7f142977

    :goto_1
    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    const-string v0, "lobby_primary_action_button"

    invoke-virtual {v6, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, v7, LX/QQQ;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v5, LX/BsV;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/BsU;->A27()LX/BsV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    const-string v1, ""

    :cond_4
    if-eqz v2, :cond_6

    const v0, 0x7f14296f

    if-nez v9, :cond_5

    move-object v9, v1

    :cond_5
    invoke-static {v8, v9, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v0, 0x7f14296d

    goto :goto_1

    :cond_7
    const v0, 0x7f142978

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
