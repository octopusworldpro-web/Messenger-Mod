.class public final LX/Kkr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/1Yw;

.field public A04:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/j4H;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/16 v22, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Kkr;->A03:LX/1Yw;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v0, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v6, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x5a

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    sget-object v41, LX/2LP;->A06:LX/2LP;

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v3, LX/Kkr;->A04:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iget-object v9, v6, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v3, LX/Kkr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/Kkr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-wide v0, v6, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    sget-object v26, LX/BwN;->A04:LX/BwN;

    new-instance v0, LX/COf;

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v28, v9

    move/from16 v29, v22

    invoke-direct/range {v23 .. v29}, LX/COf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BwN;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v28, LX/2LQ;->A0C:LX/2LQ;

    sget-object v29, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v14

    invoke-static {v0, v14, v15}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v7, v6, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A05:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v18

    iget-object v0, v3, LX/Kkr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v5

    const/16 v17, 0x0

    move-wide/from16 v0, v18

    invoke-static {v4, v7, v5, v0, v1}, LX/9jK;->A0q(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v7, v6, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A01:J

    iget-wide v0, v6, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A03:J

    const-string v16, ""

    cmp-long v5, v0, v7

    if-lez v5, :cond_4

    const v9, 0x7f14067e

    sget-object v8, LX/RPT;->A00:LX/RPT;

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v8, v7, v0, v1}, LX/RPT;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    move-object/from16 v16, v0

    :cond_1
    move-object/from16 v0, v16

    invoke-static {v4, v0, v9}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xd

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-interface/range {v23 .. v23}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v7

    invoke-static {v4, v8, v7, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/Kkr;->A02:LX/1HM;

    if-nez v0, :cond_2

    iget v1, v6, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A00:I

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    const/16 v0, 0x3e7

    if-le v1, v0, :cond_3

    const v0, 0x7f14067b

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v46

    :goto_1
    sget-object v1, LX/1pt;->A1u:LX/1pt;

    iget-object v8, v3, LX/Kkr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v47

    const/16 v50, -0x200e

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v2

    move/from16 v48, v22

    move/from16 v49, v22

    move-wide/from16 v51, v18

    invoke-static/range {v42 .. v52}, LX/9jK;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v10, v14, v15}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    move-wide/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14067a

    invoke-static {v1, v4, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v8, v0, v6, v11}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2LR;

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move/from16 v34, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v39

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v13

    move/from16 v45, v22

    move-object/from16 v34, v4

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v0, v3, LX/Kkr;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v6

    invoke-static {v6, v4}, LX/Lu4;->A0Y(LX/KP1;LX/1HM;)V

    const/16 v0, 0x59

    new-instance v1, LX/VVE;

    invoke-direct {v1, v3, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/KP1;->A06:LX/3E7;

    const-string v0, "view-album-button"

    iput-object v0, v6, LX/KP1;->A0A:Ljava/lang/CharSequence;

    sget-object v0, LX/L5Y;->A02:LX/L5Y;

    new-instance v1, LX/KOi;

    invoke-direct {v1, v0, v5}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v6, v1}, LX/KP1;->A0a(LX/KOi;)V

    const-string v0, "android.widget.Button"

    iput-object v0, v6, LX/KP1;->A0D:Ljava/lang/String;

    invoke-static {v6}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :cond_4
    const v9, 0x7f14067d

    sget-object v1, LX/RPT;->A00:LX/RPT;

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v7, v8}, LX/RPT;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    return-object v4
.end method
