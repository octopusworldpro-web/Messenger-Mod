.class public final LX/KfU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v25

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    const v0, 0x7f1b012e

    invoke-virtual {v5, v0}, LX/2Lb;->A29(I)V

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {v2, v0}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/2Lb;->A28(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0W(F)V

    invoke-static {v5, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-static/range {v9 .. v17}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v5, p0

    iget-object v6, v5, LX/KfU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x26

    new-instance v0, LX/VVH;

    invoke-direct {v0, v1, v5, v2}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f141c13

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/gdG;->AEP:LX/gdG;

    new-instance v0, LX/Kmv;

    invoke-direct {v0, v6, v1, v5, v2}, LX/Kmv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/gdG;LX/3E7;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v4

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move/from16 v30, v4

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
