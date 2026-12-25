.class public final LX/CR8;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:LX/2uH;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/D3S;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Sfj;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x5a

    const v4, 0x418b5c29    # 17.42f

    const/16 v11, 0x3a

    new-instance v0, LX/2uH;

    move v3, v2

    move v5, v2

    move v6, v2

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/CR8;->A09:LX/2uH;

    return-void
.end method

.method private final A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, p2}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v4

    if-eqz p3, :cond_0

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v3

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/CR8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/CR8;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v2, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A1B(LX/0Ce;Ljava/lang/Object;)V

    invoke-virtual {v4, p3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0Ce;->A00()V

    :cond_0
    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method private final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/2uH;LX/Sfj;)LX/2Ky;
    .locals 30

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v12, v0, LX/CR8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/2uJ;->A03:LX/2uJ;

    const-string v0, "android.widget.ImageView"

    invoke-static {v3, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v18, 0x0

    sget-object v11, LX/2uI;->A05:LX/2uI;

    sget-object v10, LX/2uJ;->A02:LX/2uJ;

    new-instance v4, LX/2uK;

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v4 .. v18}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4d5ffbfd    # 2.3486459E8f

    invoke-virtual {v5, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v9, v1, LX/CR8;->A02:LX/D3S;

    iget-object v0, v9, LX/D3S;->A00:LX/D2m;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/D2m;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/D2m;->A01:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v0, LX/VNF;

    invoke-direct {v0, v1, v2}, LX/VNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/22z;

    goto :goto_1

    :cond_0
    move-object v2, v3

    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v0

    const/16 v2, 0x8d

    invoke-static {v1, v2}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v2

    const/16 v23, 0x0

    invoke-static {v0, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v2, LX/2Ky;

    move-object v11, v2

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v7, v1, LX/CR8;->A04:LX/Sfj;

    if-eqz v7, :cond_4

    iget-object v3, v1, LX/CR8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2uG;->A0F:LX/2uH;

    invoke-direct {v1, v3, v2, v7}, LX/CR8;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/2uH;LX/Sfj;)LX/2Ky;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    :goto_2
    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v2, v1, LX/CR8;->A02:LX/D3S;

    iget-object v2, v2, LX/D3S;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/2jE;->A2d(Z)V

    invoke-virtual {v3, v8}, LX/3G4;->A21(Z)V

    invoke-virtual {v3}, LX/2jE;->A2J()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    iget-object v2, v1, LX/CR8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    sget-object v12, LX/2LD;->A09:LX/2LD;

    const v11, 0x7f1a001b

    invoke-virtual {v3, v12, v11}, LX/3G4;->A1i(LX/2LD;I)V

    const v10, 0x7f1a000e

    invoke-virtual {v3, v10}, LX/3G4;->A1E(I)V

    invoke-static {v4, v3}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    iget-object v2, v9, LX/D3S;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    iget-object v2, v1, LX/CR8;->A02:LX/D3S;

    iget-object v3, v2, LX/D3S;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/D3S;->A02:Ljava/lang/String;

    invoke-direct {v1, v5, v3, v2}, LX/CR8;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, LX/2jE;->A2e(Z)V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    iget-object v2, v1, LX/CR8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-virtual {v9, v12, v11}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v9, v10}, LX/3G4;->A1E(I)V

    invoke-static {v4, v9}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    :cond_1
    iget-object v2, v1, LX/CR8;->A02:LX/D3S;

    iget-object v3, v2, LX/D3S;->A04:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v22

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v13

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2, v13, v14}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v9, LX/D3G;

    if-nez v3, :cond_3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    :goto_4
    invoke-static {v0, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/235;

    iget-object v2, v9, LX/D3G;->A00:LX/1pt;

    iget-object v10, v1, LX/CR8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A02(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    invoke-static/range {v16 .. v17}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v2, v11}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v12, v9, LX/D3G;->A03:Ljava/lang/String;

    invoke-virtual {v2, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-virtual {v2, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v12, v9, LX/D3G;->A01:Ljava/lang/String;

    iget-object v9, v9, LX/D3G;->A02:Ljava/lang/String;

    invoke-direct {v1, v5, v12, v9}, LX/CR8;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, LX/2jE;->A2e(Z)V

    invoke-virtual {v2}, LX/2jE;->A2K()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v26, v2

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move/from16 v36, v6

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v34, v11

    move/from16 v35, v6

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v18

    goto/16 :goto_3

    :cond_3
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    goto/16 :goto_4

    :cond_4
    if-eqz v10, :cond_5

    iget-object v3, v1, LX/CR8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/CR8;->A09:LX/2uH;

    invoke-direct {v1, v3, v2, v10}, LX/CR8;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/2uH;LX/Sfj;)LX/2Ky;

    move-result-object v3

    :cond_5
    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_2

    :cond_6
    new-instance v2, LX/2Ky;

    move-object/from16 v39, v2

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v15

    move/from16 v49, v6

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v2, LX/2Ky;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v13

    move-object v12, v13

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x7f141584

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v10, LX/KQ1;->A00:LX/KQ0;

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-static {v10, v9, v5, v2}, LX/KDN;->A0B(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v18

    check-cast v18, LX/KQ1;

    const/16 v2, 0x8c

    invoke-static {v1, v2}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v24

    new-instance v2, Lcom/facebook/fds/FDSButton;

    move-object/from16 v21, v19

    move/from16 v25, v6

    move/from16 v26, v8

    move/from16 v27, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v23

    invoke-direct/range {v16 .. v27}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v7

    iget-object v2, v1, LX/CR8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v2}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, v1, LX/CR8;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    invoke-virtual {v7, v2}, LX/Bsb;->A28(I)V

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v5, v2}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/16 v0, 0x27

    invoke-static {v7, v1, v3, v0}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v3

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v46

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_8
    const v2, 0x7f141585

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
