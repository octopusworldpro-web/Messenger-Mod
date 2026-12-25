.class public final LX/KjT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LUu;

.field public A02:LX/LgN;

.field public A03:LX/LIu;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v0

    new-instance v12, LX/1wN;

    invoke-direct {v12}, LX/1wN;-><init>()V

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/KjT;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v1, v5}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v7, LX/KjT;->A05:LX/Dtc;

    invoke-static {v1, v6}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v1, v6}, LX/9wK;->A2J(Z)V

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    const v0, 0x7f141067

    invoke-static {v1, v4, v0}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v1, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v9}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v2, v7, LX/KjT;->A03:LX/LIu;

    iget-object v8, v7, LX/KjT;->A01:LX/LUu;

    iget-object v7, v7, LX/KjT;->A02:LX/LgN;

    iget-boolean v10, v7, LX/LgN;->A01:Z

    if-eqz v10, :cond_1

    const v11, 0x7f14105b

    iget-object v0, v7, LX/LgN;->A00:Ljava/util/Date;

    if-nez v0, :cond_0

    const v0, 0x7f14105a

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-static {v4, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    xor-int/lit8 v21, v10, 0x1

    const/16 v0, 0x1b

    invoke-static {v8, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v15

    const/4 v0, 0x1

    const-wide/16 v18, 0x0

    move-object v14, v3

    move/from16 v20, v0

    invoke-static/range {v13 .. v21}, LX/KFq;->A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    invoke-virtual {v3}, LX/KFq;->A08()V

    iget-boolean v1, v7, LX/LgN;->A01:Z

    if-nez v1, :cond_4

    if-eqz v2, :cond_4

    const v1, 0x7f141062

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/1VG;->A03:LX/4Cg;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v10, v1

    new-instance v12, LX/8lX;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v0

    move-wide/from16 v23, v10

    move/from16 v25, v0

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v25}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v3, v12}, LX/KFq;->A0B(LX/BSJ;)V

    new-instance v10, LX/Lou;

    invoke-direct {v10}, LX/Lou;-><init>()V

    const/4 v7, 0x2

    new-instance v1, LX/MCb;

    invoke-direct {v1, v2, v8, v7}, LX/MCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v10, LX/Lou;->A00:LX/Mdp;

    iget v5, v2, LX/LIu;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v10, LX/Lou;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/LIu;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LIv;

    iget v1, v8, LX/LIv;->A01:I

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget v1, v8, LX/LIv;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, LX/1wN;->A06(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f141059

    invoke-static {v4, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :cond_1
    const v11, 0x7f14105c

    const-string v16, ""

    goto/16 :goto_0

    :cond_2
    invoke-static {v10, v3}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    const v1, 0x7f141061

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    if-eqz v5, :cond_7

    if-eq v5, v0, :cond_6

    if-eq v5, v7, :cond_5

    const/4 v0, 0x3

    if-ne v5, v0, :cond_3

    const v0, 0x7f14105e

    :goto_2
    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v3, v9}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move/from16 v35, v6

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_5
    const v0, 0x7f141060

    goto :goto_2

    :cond_6
    const v0, 0x7f14105f

    goto :goto_2

    :cond_7
    const v0, 0x7f14105d

    goto :goto_2
.end method
