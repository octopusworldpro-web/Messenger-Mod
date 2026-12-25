.class public final LX/CEO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/knj;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    invoke-static {v6}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v5

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A04:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/Bs8;->A2A(F)V

    invoke-virtual {v5}, LX/Bs8;->A28()V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CEO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v5, v0}, LX/Bs8;->A2B(I)V

    sget-object v14, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v0, v2}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    const-string v0, "NoteCreationInspirationMusicComponent"

    invoke-static {v1, v0, v2}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    iget-object v0, v7, LX/CEO;->A02:LX/knj;

    iget-object v0, v0, LX/knj;->A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v14, v15, v15, v8, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const-string v0, "android.view.View"

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    sget-object v32, LX/2LP;->A02:LX/2LP;

    iget-object v0, v7, LX/CEO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-static {v14, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v12}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    iget-object v3, v7, LX/CEO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/CEO;->A02:LX/knj;

    iget-object v0, v0, LX/knj;->A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v2, LX/23I;->A05:LX/23I;

    invoke-virtual {v10, v2}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10}, LX/2jE;->A2B()V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LX/2jE;->A2S(I)V

    invoke-static {v10, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v3, v12}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    iget-object v10, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v20

    const-string v19, ""

    move-object/from16 v18, v15

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move/from16 v21, v1

    move/from16 v22, v12

    invoke-static/range {v16 .. v22}, LX/8Pn;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-static {v14, v15, v8, v8, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v0, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v0, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v12

    move-object/from16 v23, v4

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v13, v9}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v2

    iget-object v0, v7, LX/CEO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/CEO;->A02:LX/knj;

    iget-object v0, v0, LX/knj;->A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A0B:LX/23I;

    invoke-virtual {v2, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2B()V

    invoke-virtual {v2, v1}, LX/2jE;->A2S(I)V

    invoke-static {v2, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v9

    move/from16 v36, v12

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v11

    move/from16 v35, v12

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v5}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0
.end method
