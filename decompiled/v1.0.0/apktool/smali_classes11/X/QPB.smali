.class public final LX/QPB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/QPB;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/16 v20, 0x0

    return-object v20

    :cond_0
    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v5}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v13

    iget-object v9, v3, LX/QPB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v13, v9}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v10, v5}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    sget-object v8, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v8, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v0}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/2uY;->A2A(LX/2uU;)V

    invoke-virtual {v13, v7}, LX/2uY;->A28(I)V

    invoke-virtual {v13, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v13, v7}, LX/3G4;->A13(I)V

    iget-object v0, v13, LX/2uY;->A01:LX/2uV;

    iput-boolean v6, v0, LX/2uV;->A0G:Z

    sget-object v3, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v13, v3}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v13, v0}, LX/3G4;->A0v(F)V

    invoke-virtual {v13}, LX/2uY;->A27()LX/2uV;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v3, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v5}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v10, v6}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v8, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v0}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2uY;->A2A(LX/2uU;)V

    invoke-virtual {v2, v7}, LX/2uY;->A28(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A13(I)V

    iget-object v0, v2, LX/2uY;->A01:LX/2uV;

    iput-boolean v6, v0, LX/2uV;->A0G:Z

    invoke-virtual {v2}, LX/2uY;->A27()LX/2uV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method
