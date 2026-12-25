.class public final LX/TWL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/AM8;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sput-wide v0, LX/TWL;->A03:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/TWL;->A05:J

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sput-wide v0, LX/TWL;->A04:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/TWL;->A01:LX/AM8;

    iget-object v11, v2, LX/AM8;->A0J:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v15

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v43, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v14, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    if-eqz v15, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/TWL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v48

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v3, LX/TWL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/TWL;->A01:LX/AM8;

    iget-boolean v0, v3, LX/AM8;->A0W:Z

    if-eqz v0, :cond_3

    sget-wide v0, LX/TWL;->A05:J

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/TWL;->A04:J

    invoke-static {v9, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-wide v0, LX/TWL;->A03:J

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v3, v3, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A03:LX/2Km;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    invoke-static {v1, v0, v3}, LX/23K;->A0M(LX/1Yw;LX/6ij;I)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2LR;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v8

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v9

    move/from16 v47, v10

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v12, v2, LX/AM8;->A0O:Ljava/lang/String;

    iget-object v9, v2, LX/AM8;->A07:LX/23I;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, LX/AM8;->A06:LX/2Kv;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v15, :cond_1

    invoke-virtual {v14}, LX/2ZY;->A00()I

    move-result v5

    :cond_1
    int-to-float v1, v5

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v13

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v19

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    invoke-static/range {v16 .. v25}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v32, 0x0

    const/16 v36, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v19, v17

    move-object/from16 v23, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v12

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_2

    iget-object v3, v2, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CHL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CHL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/CHL;->A04:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CHL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CHL;->A00:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/CHL;->A02:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v47, LX/2LR;

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v8

    move-object/from16 v54, v43

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v6

    move/from16 v58, v10

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_3
    const/16 v13, 0x433b

    iget-object v9, v3, LX/AM8;->A04:LX/1pt;

    if-eqz v9, :cond_0

    sget-wide v0, LX/TWL;->A05:J

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v12

    sget-wide v0, LX/TWL;->A04:J

    invoke-static {v12, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :try_start_0
    invoke-static {v13}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v12, LX/235;

    iget-object v0, v3, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v3, LX/AM8;->A05:LX/2Km;

    if-nez v3, :cond_4

    sget-object v3, LX/2Km;->A0H:LX/2Km;

    :cond_4
    invoke-interface {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v12, v9, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    iget-object v0, v2, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v48

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v14}, LX/2ZY;->A00()I

    move-result v0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0
.end method
