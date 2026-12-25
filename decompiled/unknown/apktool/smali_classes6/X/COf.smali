.class public final LX/COf;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:LX/BwN;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BwN;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COf;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/COf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/COf;->A03:Ljava/util/List;

    iput-object p4, p0, LX/COf;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/COf;->A01:LX/BwN;

    iput-boolean p6, p0, LX/COf;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/COf;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/COf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/COf;->A01:LX/BwN;

    iget v6, v1, LX/BwN;->maxCard:I

    new-instance v2, LX/1vQ;

    invoke-direct {v2, v6}, LX/1vQ;-><init>(I)V

    iget-object v4, v0, LX/COf;->A03:Ljava/util/List;

    invoke-static {v4, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/COf;->A02:Ljava/lang/String;

    const-string v4, "_"

    invoke-static {v6, v4, v8}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v18, 0x0

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/user/model/User;

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    iget-boolean v4, v1, LX/BwN;->hasDefaultBorder:Z

    if-eqz v4, :cond_3

    if-eqz v32, :cond_1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    iget-object v11, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v10

    sget-object v6, LX/2LD;->A02:LX/2LD;

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byh()I

    move-result v4

    invoke-virtual {v10, v6, v4}, LX/9mI;->A07(LX/2LD;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v10, v6, v4}, LX/9mI;->A06(LX/2LD;F)V

    const/4 v4, 0x2

    new-array v9, v4, [F

    fill-array-data v9, :array_0

    const/4 v8, 0x0

    invoke-static {v10}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    iget v7, v10, LX/9mI;->A00:I

    if-ge v7, v4, :cond_4

    iget-object v6, v10, LX/9mI;->A02:[Landroid/graphics/PathEffect;

    add-int/lit8 v4, v7, 0x1

    iput v4, v10, LX/9mI;->A00:I

    new-instance v4, Landroid/graphics/DashPathEffect;

    invoke-direct {v4, v9, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    aput-object v4, v6, v7

    invoke-static {v11}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v6

    sget-object v4, LX/4PL;->A0s:LX/4PL;

    invoke-virtual {v6, v4}, LX/4PP;->A08(LX/4PL;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v10, v4}, LX/9mI;->A02(F)V

    invoke-virtual {v10}, LX/9mI;->A01()LX/1Ux;

    move-result-object v17

    :goto_1
    iget-boolean v4, v1, LX/BwN;->hasDefaultBorder:Z

    if-eqz v4, :cond_2

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byf()I

    move-result v7

    :goto_2
    sget-object v25, LX/2LP;->A06:LX/2LP;

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    const v4, 0x7f1402fa

    invoke-virtual {v6, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v35

    iget-boolean v6, v0, LX/COf;->A04:Z

    sget-object v23, LX/BwO;->A03:LX/BwO;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const-string v37, ""

    const/16 v42, 0x3

    const/high16 v41, 0x41700000    # 15.0f

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/fay;->A00:LX/fay;

    new-instance v4, LX/Bw3;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v18

    move-object/from16 v40, v18

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v6

    move/from16 v46, v5

    move/from16 v47, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v47}, LX/Bw3;-><init>(LX/1Ux;LX/9jq;LX/9jq;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/9zO;LX/MrU;LX/BwO;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v14

    goto/16 :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "You cannot specify more than 2 effects to compose"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    new-instance v2, LX/Bw5;

    invoke-direct {v2, v1, v0}, LX/Bw5;-><init>(LX/BwN;Ljava/util/List;)V

    const/4 v10, 0x0

    new-instance v9, LX/OrO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x505

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v23

    new-instance v6, LX/Bw4;

    move-object v7, v13

    move-object v8, v12

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v6 .. v27}, LX/Bw4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;LX/A4M;LX/PU8;LX/BVH;LX/Bw5;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/1RQ;ZZZ)V

    return-object v6

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
