.class public final LX/NMd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Nyv;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v7, v1, LX/NMd;->A01:LX/Nyv;

    sget-object v31, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v7, LX/Nyv;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/NMd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v7, LX/Nyv;->A00:LX/PQo;

    const/4 v4, 0x3

    new-instance v3, LX/Omb;

    invoke-direct {v3, v5, v4}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    sget-object v18, LX/1pr;->A02:LX/1pr;

    const/16 v27, 0x1

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget v26, LX/BsO;->A0J:I

    new-instance v2, LX/CPu;

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    invoke-direct/range {v15 .. v30}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KFs;

    invoke-virtual {v2, v8, v6}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v2

    const v3, 0x10395

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    iget-object v12, v1, LX/NMd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v7, LX/Nyv;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/Nyv;->A01:Ljava/lang/String;

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v1, LX/0Ce;

    invoke-direct {v1, v3}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1, v10}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    new-instance v3, LX/Bxt;

    move/from16 v15, v27

    move-object v14, v3

    move-object/from16 v16, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/Bxt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x21

    const/16 v6, 0xbf

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3, v6, v9, v8}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v19

    iget-object v1, v7, LX/Nyv;->A03:Ljava/lang/String;

    new-instance v6, LX/PKw;

    invoke-direct {v6, v5, v4}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/L3W;->A03:LX/L3W;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v6, v3}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v15

    const-string v23, "android.widget.Button"

    const-wide/16 v25, 0x0

    new-instance v12, LX/KFr;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move/from16 v28, v27

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v30}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v12}, LX/KFq;->A0D(LX/KFr;)V

    invoke-virtual {v2}, LX/KFq;->A07()LX/KFJ;

    invoke-static {v2, v0}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v0

    move/from16 v40, v11

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30
.end method
