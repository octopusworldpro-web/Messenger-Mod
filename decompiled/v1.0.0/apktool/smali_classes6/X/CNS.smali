.class public final LX/CNS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/D3o;

.field public A02:LX/DHS;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A06(LX/CNS;)V
    .locals 5

    iget-object v1, p0, LX/CNS;->A02:LX/DHS;

    iget-object v0, p0, LX/CNS;->A01:LX/D3o;

    iget-wide v4, v0, LX/D3o;->A03:J

    iget-object v3, v1, LX/DHS;->A00:LX/C0R;

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v3, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, v4, p0}, LX/Baf;->A0b(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2W5;J)LX/2W7;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/DXz;

    invoke-direct {v0, v3, v1}, LX/DXz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v6, p0

    iget-object v7, v6, LX/CNS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v9

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v9, v0}, LX/2uP;->A29(LX/2uH;)V

    invoke-static {v9, v11}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9, v7}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v7, v6, LX/CNS;->A01:LX/D3o;

    iget-object v0, v7, LX/D3o;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v7, v7, LX/D3o;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    :try_start_1
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    const/16 v16, 0x1

    filled-new-array {v11, v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2uP;->A2B(Ljava/util/List;)V

    invoke-virtual {v9}, LX/2uP;->A27()LX/2uO;

    move-result-object v9

    const/16 v7, 0x9

    new-instance v0, LX/VUO;

    invoke-direct {v0, v6, v7}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2LR;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v29, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    move/from16 v39, v5

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v0, v3, v13, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v1, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    iget-object v0, v6, LX/CNS;->A01:LX/D3o;

    iget-object v0, v0, LX/D3o;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2G()V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    iget-object v0, v6, LX/CNS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7, v12}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v6, LX/CNS;->A01:LX/D3o;

    iget-object v14, v0, LX/D3o;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f140db2

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v9

    iget-object v0, v6, LX/CNS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v8, 0x12

    invoke-virtual {v9, v0, v8}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/0Ce;->A00()V

    new-instance v7, LX/Bxl;

    invoke-direct {v7, v6, v5}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "[[link]]"

    invoke-static {v9, v7, v0, v14, v8}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v1, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    invoke-static {v7, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/CNS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v7, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v12}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move/from16 v29, v5

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v0, v2}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v8

    iget-object v0, v6, LX/CNS;->A01:LX/D3o;

    iget-object v0, v0, LX/D3o;->A08:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/CNS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v7, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v8, v7}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v1}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v8

    const v0, 0x7f140db5

    invoke-virtual {v8, v0}, LX/Bst;->A28(I)V

    iget-object v0, v6, LX/CNS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v15}, LX/3G4;->A0U(F)V

    invoke-virtual {v8}, LX/3G4;->A0B()V

    const/16 v0, 0x2e

    invoke-static {v6, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, LX/Bst;->A27()LX/Bsu;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0, v13, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f140db3

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v10, LX/VUO;

    invoke-direct {v10, v6, v0}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v22, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move/from16 v26, v5

    move/from16 v27, v16

    move/from16 v28, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v9

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v8, v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/9kC;->A2B(Ljava/util/List;)V

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v8, v0}, LX/9kC;->A28(F)V

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v8, v0}, LX/9kC;->A2A(F)V

    invoke-static {v8, v7}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8}, LX/3G4;->A0Q()V

    iget-object v1, v8, LX/9kC;->A01:LX/9kB;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/9kB;->A05:Z

    invoke-virtual {v8}, LX/9kC;->A27()LX/9kB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LX/CNS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v2, v5}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v39, LX/2Ky;

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39
.end method
