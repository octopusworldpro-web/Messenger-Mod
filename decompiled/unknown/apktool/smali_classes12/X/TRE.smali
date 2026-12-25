.class public final LX/TRE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v8, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7bf124d0

    invoke-virtual {v12, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v13, "notes_song_information"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v13}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v2, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/2mk;->A02(F)V

    new-instance v1, LX/1xg;

    invoke-direct {v1}, LX/1xg;-><init>()V

    const/16 v0, 0x15e

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v12, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/TRE;->A01:LX/1Yw;

    move-object/from16 v38, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v1

    sget-object v15, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v15}, LX/2ZY;->A00()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v11, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v9, LX/TRE;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v6, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/Sfx;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/TRE;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    new-instance v1, LX/TW6;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0}, LX/TW6;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LX/2Ky;

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v14

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v10

    move/from16 v37, v8

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v11, v13}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a00ac

    invoke-static {v1, v12, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v14, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v9, LX/TRE;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v13, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    sget-object v4, LX/23I;->A0D:LX/23I;

    invoke-static {v4}, LX/KDB;->A01(LX/23I;)I

    move-result v23

    iget-object v1, v9, LX/TRE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v9, LX/TRE;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v11, v6, :cond_0

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v11, v6, :cond_0

    invoke-static {}, LX/Sfx;->A1T()Z

    move-result v6

    const/16 v25, 0x0

    if-eqz v6, :cond_1

    :cond_0
    const/16 v25, 0x1

    :cond_1
    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move/from16 v24, v12

    invoke-static/range {v19 .. v25}, LX/8Pn;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-virtual {v5, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-static {v5, v15}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v5}, LX/2jE;->A2B()V

    invoke-virtual {v5, v0}, LX/2jE;->A2S(I)V

    invoke-static {v5, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move/from16 v27, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v9, LX/TRE;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/TRE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v32, v16

    move-object/from16 v36, v3

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v10, v38

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v11, v5}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x43130000    # 147.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v9, LX/TRE;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v3, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    const/high16 v2, 0x42480000    # 50.0f

    const/high16 v1, 0x424c0000    # 51.0f

    new-instance v0, LX/TX8;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/TX8;->A04:Ljava/lang/String;

    iput v5, v0, LX/TX8;->A00:F

    iput v5, v0, LX/TX8;->A03:F

    iput v2, v0, LX/TX8;->A02:F

    iput v1, v0, LX/TX8;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/TW6;

    invoke-direct {v0, v3, v1}, LX/TW6;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    move/from16 v27, v8

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
