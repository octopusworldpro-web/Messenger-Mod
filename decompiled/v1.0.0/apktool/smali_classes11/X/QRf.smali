.class public final LX/QRf;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QyS;

.field public A02:LX/U9t;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ContributionTextEntryItemContentsComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QRf;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 88

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v82, LX/2LQ;->A07:LX/2LQ;

    sget-object v37, LX/4w8;->A02:LX/4w8;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v0, v3, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v11, v2, LX/QRf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v2, LX/QRf;->A01:LX/QyS;

    iget-object v10, v5, LX/QyS;->A0C:Ljava/lang/String;

    sget-object v5, LX/QRf;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/CGH;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v11, v7, LX/CGH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v7, LX/CGH;->A03:Ljava/lang/String;

    iput v6, v7, LX/CGH;->A00:F

    iput-object v5, v7, LX/CGH;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move/from16 v29, v4

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/QRf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v41, v5

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v6}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v61, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v9, v2, LX/QRf;->A01:LX/QyS;

    iget-object v7, v9, LX/QyS;->A0K:Ljava/lang/String;

    iget-object v5, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v6, 0x4580

    const/4 v12, 0x1

    invoke-static {v8, v12, v6}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2qS;

    iget-wide v8, v9, LX/QyS;->A03:J

    invoke-static {v6, v8, v9}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v11

    sget-object v36, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v6}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5, v7, v4}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v12}, LX/2jE;->A2S(I)V

    invoke-virtual {v6}, LX/2jE;->A2G()V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    invoke-virtual {v6}, LX/2jE;->A2B()V

    iget-object v7, v2, LX/QRf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v6, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2LR;

    move-object/from16 v28, v9

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v6

    invoke-static {v9, v6}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    const-string v9, "\u00b7"

    invoke-virtual {v6, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    sget-object v9, LX/23I;->A0A:LX/23I;

    invoke-virtual {v6, v9}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v6, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2LR;

    move-object/from16 v28, v10

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5, v11, v4}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v11}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v12}, LX/2jE;->A2S(I)V

    invoke-virtual {v6, v9}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v6, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2LR;

    move-object/from16 v28, v10

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v29, v6

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move/from16 v40, v4

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-object v8, LX/2aI;->A03:LX/2aI;

    invoke-static {v9, v8}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v0, v3, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-static {v3}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v2, LX/QRf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v3

    iget-object v3, v2, LX/QRf;->A01:LX/QyS;

    iget-object v7, v3, LX/QyS;->A0F:Ljava/lang/String;

    move-object/from16 v26, v7

    sget-object v24, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v15, v3, LX/QyS;->A0S:Z

    iget-boolean v11, v3, LX/QyS;->A0T:Z

    iget-object v10, v3, LX/QyS;->A0B:Ljava/lang/Integer;

    iget-object v9, v3, LX/QyS;->A07:LX/1qG;

    iget-object v7, v2, LX/QRf;->A02:LX/U9t;

    const/high16 v27, 0x42000000    # 32.0f

    new-instance v3, LX/TZ7;

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v15

    move/from16 v31, v11

    move/from16 v32, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v41

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v25, v10

    invoke-direct/range {v18 .. v32}, LX/TZ7;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/U9t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FZZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v38, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v6

    move/from16 v49, v4

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v49, v3

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v8

    move/from16 v60, v4

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v54, v3

    move-object/from16 v55, v1

    move-object/from16 v59, v0

    move-object/from16 v60, v35

    move-object/from16 v62, v37

    move-object/from16 v63, v0

    move-object/from16 v64, v13

    move/from16 v65, v4

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v3, v2, LX/QRf;->A01:LX/QyS;

    iget-object v3, v3, LX/QyS;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v5, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    iget-object v2, v2, LX/QRf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v65, v2

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v35

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v1

    move/from16 v76, v4

    invoke-direct/range {v65 .. v76}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v76, LX/2LR;

    move-object/from16 v78, v0

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move-object/from16 v81, v0

    move-object/from16 v83, v0

    move-object/from16 v84, v37

    move-object/from16 v85, v0

    move-object/from16 v86, v1

    move/from16 v87, v4

    invoke-direct/range {v76 .. v87}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v76
.end method
