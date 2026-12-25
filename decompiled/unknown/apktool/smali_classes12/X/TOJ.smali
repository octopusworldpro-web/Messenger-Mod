.class public final LX/TOJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/presence/api/model/Note;

.field public A01:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x775cdee6

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v6, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x775cdee5

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v14, 0x0

    :try_start_1
    invoke-static {v6, v14}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x775cdee4

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v6, v14}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x775cdee3

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/TOJ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x10

    new-instance v15, LX/SjX;

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v15, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v0, v1, LX/TOJ;->A00:Lcom/facebook/presence/api/model/Note;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    :goto_0
    sget-object v30, LX/2LP;->A04:LX/2LP;

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {v7, v5}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v9

    const v0, 0x7f1f0020

    invoke-virtual {v9, v0}, LX/WTj;->A27(I)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v0}, LX/3G4;->A0W(F)V

    const/4 v6, 0x2

    new-instance v0, LX/TMv;

    invoke-direct {v0, v8, v6}, LX/TMv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/WTj;->A28(LX/YgY;)V

    const-string v0, "music_note_rotating_album"

    invoke-virtual {v9, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v0, v9, LX/WTj;->A00:LX/WVF;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, -0x3dd40000    # -43.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v5

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_1
    invoke-virtual {v5, v3}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v3

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v3, LX/2jo;->A0M:LX/6gf;

    invoke-static {v5, v3}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const-string v0, "NotesRotatingDiskAnimationComponent"

    invoke-static {v5, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0W(F)V

    invoke-static {v5, v1}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2LR;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v4

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_2
    move-object v10, v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
