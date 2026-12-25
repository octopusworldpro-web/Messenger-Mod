.class public final LX/CRK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0J:I

.field public static final A0K:I

.field public static final A0L:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Shq;

.field public A04:LX/D46;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x28

    sput v0, LX/CRK;->A0K:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x28

    sput v0, LX/CRK;->A0J:I

    const-string v0, "UgcEnhancedCreationAvatarComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CRK;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;ZZ)LX/2LR;
    .locals 65

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, p0

    iget-boolean v7, v0, LX/CRK;->A0G:Z

    move-object/from16 v8, p2

    if-nez v7, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v13

    const v1, 0x7f14054f

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/1pt;->A5B:LX/1pt;

    const/4 v1, 0x5

    new-instance v2, LX/Shs;

    move/from16 v3, p4

    invoke-direct {v2, v1, v0, v3}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    const-string v26, "editImagePillId"

    const/16 v21, 0x0

    const-string v28, ""

    const/16 v3, 0x14d

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v3}, LX/Mnf;-><init>(I)V

    new-instance v15, LX/DKG;

    move-object/from16 v22, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x23

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v12, v0, LX/CRK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {v0}, LX/CRK;->A08()LX/DGt;

    move-result-object v16

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v20

    const/16 v24, 0x17b0

    new-instance v11, LX/CQn;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v24}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v27, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v1

    move/from16 v38, v21

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v12, 0x433b

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/235;

    const v1, 0x7f14054e

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v36, LX/1pt;->A3l:LX/1pt;

    const/16 v1, 0x3f

    new-instance v2, LX/VRD;

    invoke-direct {v2, v0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const-string v39, "createImagPillId"

    const/16 v25, 0x0

    const-string v41, ""

    const/16 v3, 0x14d

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v3}, LX/Mnf;-><init>(I)V

    new-instance v19, LX/DKG;

    move-object/from16 v35, v19

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move/from16 v46, v25

    invoke-direct/range {v35 .. v46}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x23

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-object v11, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {v0}, LX/CRK;->A08()LX/DGt;

    move-result-object v20

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v24

    const/16 v28, 0x17b0

    new-instance v4, LX/CQn;

    move-object/from16 v16, p1

    move-object v15, v4

    move-object/from16 v18, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v15 .. v28}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v42, v4

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v34

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v5

    move/from16 v53, v25

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/235;

    const v4, 0x7f140554

    invoke-static {v8, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v36, LX/1pt;->A6K:LX/1pt;

    const/16 v4, 0x41

    new-instance v5, LX/VRD;

    invoke-direct {v5, v0, v4}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/Mnf;

    invoke-direct {v4, v3}, LX/Mnf;-><init>(I)V

    new-instance v19, LX/DKG;

    move-object/from16 v35, v19

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move/from16 v46, v25

    invoke-direct/range {v35 .. v46}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {v0}, LX/CRK;->A08()LX/DGt;

    move-result-object v20

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v24

    new-instance v0, LX/CQn;

    move-object v15, v0

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v28}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v8, v0

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v15, v34

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v19, v25

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v53, LX/2LR;

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v34

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v6

    move/from16 v64, v25

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53
.end method

.method private final A07(LX/VlT;)LX/2LR;
    .locals 15

    sget-object v4, LX/2jp;->A01:LX/2jp;

    iget-object v0, p0, LX/CRK;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/CRK;->A0F:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    move-object/from16 v4, p1

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v3, v0}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v1

    sget-object v0, LX/CRK;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {v1, v0}, LX/3G4;->A0S(F)V

    iget-boolean v0, p0, LX/CRK;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/CRK;->A03:LX/Shq;

    invoke-virtual {v1, v0}, LX/8UI;->A29(LX/PUy;)V

    :cond_0
    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1, v13}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/6hR;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method private final A08()LX/DGt;
    .locals 3

    iget-boolean v0, p0, LX/CRK;->A0F:Z

    sget-object v2, LX/23I;->A03:LX/23I;

    if-eqz v0, :cond_0

    sget-object v1, LX/2Kv;->A07:LX/2Kv;

    iget-object v0, p0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/CRK;->A09(LX/2Kv;LX/23I;I)LX/DGt;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v0, v2, v1}, LX/CRK;->A09(LX/2Kv;LX/23I;I)LX/DGt;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/2Kv;LX/23I;I)LX/DGt;
    .locals 14

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x0

    const v9, 0x7f1a000a

    const v10, 0x7f1a0019

    const v11, 0x7f1a001b

    const v8, 0x3f19999a    # 0.6f

    new-instance v0, LX/DGt;

    move-object v2, p0

    move-object v3, p1

    move/from16 v12, p2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v13}, LX/DGt;-><init>(Landroid/text/TextUtils$TruncateAt;LX/2Kv;LX/23I;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v1, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v1, v0, LX/CRK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v66, v1

    iget-boolean v1, v0, LX/CRK;->A0D:Z

    if-eqz v1, :cond_b

    sget v1, LX/9aV;->A00:I

    const v1, 0x7f1405a4

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/DSE;

    invoke-direct {v3, v1}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f1405a5

    invoke-static {v3, v2, v1}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    iget-object v1, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0xa

    invoke-static {v3, v0, v1}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/DSE;->A05()LX/KFf;

    move-result-object v6

    :goto_0
    iget-boolean v5, v0, LX/CRK;->A0I:Z

    if-eqz v5, :cond_a

    const v1, 0x7f140561

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    iget-object v1, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v12}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3, v5}, LX/9wK;->A2K(Z)V

    invoke-virtual {v3, v4}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/9wK;->A28()V

    const/16 v1, 0xc

    invoke-static {v3, v0, v1}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, LX/9wK;->A2F(LX/9aV;)V

    move-object/from16 v1, v23

    invoke-static {v3, v1}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget v6, v0, LX/CRK;->A00:I

    iget v5, v0, LX/CRK;->A01:I

    iget-boolean v1, v0, LX/CRK;->A0I:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    const/16 v25, 0x0

    invoke-static {v7, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v28, LX/L4p;->A02:LX/L4p;

    sget-object v29, LX/L68;->A03:LX/L68;

    iget-object v3, v0, LX/CRK;->A0B:Ljava/lang/String;

    sget-object v26, LX/L5a;->A05:LX/L5a;

    const/16 v31, 0x0

    new-instance v1, LX/KPv;

    move-object/from16 v27, v25

    move-object/from16 v30, v3

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v34, v12

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v34}, LX/KPv;-><init>(LX/KQ1;LX/L5a;LX/U7J;LX/L4p;LX/L68;Ljava/lang/String;FIIZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v34, v3

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v4

    move/from16 v44, v12

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v8, v12}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    iget-object v1, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v9}, LX/3G4;->A0k(F)V

    sget-object v5, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4, v5}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v5}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    const v1, 0x7f140552

    invoke-static {v4, v2, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v4}, LX/2jE;->A2L()V

    invoke-static {v4}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v1

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    invoke-virtual {v4}, LX/2jE;->A2B()V

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v12}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    iget-object v3, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v9}, LX/3G4;->A0k(F)V

    invoke-static {v4, v5}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4, v3}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    const v3, 0x7f140553

    invoke-static {v4, v2, v3}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v4}, LX/2jE;->A2K()V

    invoke-virtual {v4, v1}, LX/2jE;->A2d(Z)V

    invoke-virtual {v4, v1}, LX/3G4;->A21(Z)V

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    invoke-virtual {v4}, LX/2jE;->A2B()V

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    move-object/from16 v3, v66

    invoke-static {v3, v12}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v3, 0x101014c000d1918L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static/range {v66 .. v66}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v3, 0x101014c00171922L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    iget-boolean v3, v0, LX/CRK;->A0H:Z

    if-eqz v3, :cond_9

    sget v11, LX/CRK;->A0K:I

    :goto_2
    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v3, LX/2ZY;->A08:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v4

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v3

    add-int/2addr v4, v3

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v6

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v11}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static {v10, v6, v4, v3}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x3f100000    # 0.5625f

    invoke-static {v4, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v67

    iget-boolean v3, v0, LX/CRK;->A0F:Z

    if-eqz v3, :cond_2

    sget-object v72, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v0, v2}, LX/CRK;->A07(LX/VlT;)LX/2LR;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/2aI;->A02:LX/2aI;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, LX/UEf;->A00:LX/Moo;

    invoke-static {v5}, LX/Moo;->A00(LX/Moo;)LX/2Xg;

    move-result-object v5

    iget-object v5, v5, LX/2Xg;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v5, -0x333334

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const-string v33, "ai_bot"

    const-string v34, "theme_sparkle"

    const/16 v36, -0x1

    const/high16 v35, 0x3f800000    # 1.0f

    new-instance v5, LX/8Pq;

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move/from16 v37, v1

    move/from16 v38, v12

    move-object/from16 v25, v18

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v38}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v38, v1

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v6

    move/from16 v49, v12

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v1, v3}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v6

    iget-object v5, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6, v1}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    move-object/from16 v1, v21

    invoke-virtual {v6, v1}, LX/2jE;->A2Z(LX/kzS;)V

    const v1, 0x7f140550

    invoke-static {v6, v2, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v6}, LX/2jE;->A2M()V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-static {v6, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v5, v12}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v5

    move-object/from16 v1, v21

    invoke-virtual {v5, v1}, LX/2jE;->A2Z(LX/kzS;)V

    const v1, 0x7f140551

    invoke-static {v5, v2, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v5}, LX/2jE;->A2I()V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-static {v5, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v49, v1

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v3

    move/from16 v59, v12

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v66

    move/from16 v3, v20

    move/from16 v1, v19

    invoke-direct {v0, v5, v2, v3, v1}, LX/CRK;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;ZZ)LX/2LR;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v66, v3

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v4

    move/from16 v76, v12

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/CRK;->A0H:Z

    if-eqz v1, :cond_1

    invoke-static {v7, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v0, LX/CRK;->A0F:Z

    xor-int/lit8 v3, v1, 0x1

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v29

    const v0, 0x7f1405a4

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v7, v3}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v2, v18

    invoke-static {v7, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    sget-object v30, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object/from16 v26, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v35, v3

    invoke-direct/range {v26 .. v35}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move/from16 v34, v12

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v64, LX/2Ky;

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v23

    move/from16 v74, v12

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v64

    :cond_2
    sget-object v60, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-direct {v0, v2}, LX/CRK;->A07(LX/VlT;)LX/2LR;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/CRK;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-boolean v6, v0, LX/CRK;->A0G:Z

    if-eqz v6, :cond_8

    iget-boolean v3, v0, LX/CRK;->A0E:Z

    if-eqz v3, :cond_7

    sget-object v42, LX/2LP;->A06:LX/2LP;

    :goto_4
    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v14

    invoke-static {v3, v14, v15}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v4

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v4, v3}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v6, :cond_3

    iget-object v6, v0, LX/CRK;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v3, LX/2jp;->A01:LX/2jp;

    move-object/from16 v4, v18

    invoke-static {v6, v4}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v6

    invoke-static {v3, v6}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    iget-object v3, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v11

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    int-to-float v10, v3

    const/4 v4, 0x0

    new-instance v3, LX/RKl;

    invoke-direct {v3, v10, v4, v11, v12}, LX/RKl;-><init>(FFIZ)V

    iput-object v3, v6, LX/2jo;->A0K:LX/RKl;

    iput-boolean v1, v6, LX/2jo;->A0a:Z

    invoke-static {v6}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v13, v8}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v4}, LX/3G4;->A0S(F)V

    sget-object v4, LX/CRK;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, LX/3G4;->A0X(F)V

    invoke-static {v6, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object/from16 v53, v4

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v3

    move/from16 v64, v12

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v3, v0, LX/CRK;->A0E:Z

    if-eqz v3, :cond_4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    sget-object v4, LX/1pt;->A2I:LX/1pt;

    iget-object v3, v0, LX/CRK;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v6, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v4

    iget-object v5, v0, LX/CRK;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v3

    invoke-virtual {v4, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v7, v14, v15}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v5, v3, v6, v1}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x40

    invoke-static {v4, v0, v3}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    invoke-static {v10, v5, v3, v6, v1}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v3, LX/2LR;

    move-object/from16 v24, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v6

    move/from16 v35, v12

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, LX/2LR;

    move-object/from16 v35, v3

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v16

    move/from16 v46, v12

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v44, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v10, LX/2aI;->A02:LX/2aI;

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget v1, LX/CRK;->A0J:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v1, v0, LX/CRK;->A0G:Z

    if-eqz v1, :cond_6

    if-eqz v20, :cond_6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v26

    const v1, 0x7f14054f

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/1pt;->A5B:LX/1pt;

    const/4 v3, 0x6

    new-instance v4, LX/Shs;

    move/from16 v1, v19

    invoke-direct {v4, v3, v0, v1}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    const-string v32, "editImagePillId"

    const-string v34, ""

    const/16 v3, 0x14d

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v3}, LX/Mnf;-><init>(I)V

    new-instance v28, LX/DKG;

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move/from16 v39, v12

    invoke-direct/range {v28 .. v39}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x23

    invoke-static {v3, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v0, LX/CRK;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/23I;->A03:LX/23I;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v4

    move-object/from16 v1, v22

    invoke-static {v1, v5, v4}, LX/CRK;->A09(LX/2Kv;LX/23I;I)LX/DGt;

    move-result-object v29

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v33

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v34

    const/16 v37, 0x1730

    new-instance v1, LX/CQn;

    move-object/from16 v24, v1

    move-object/from16 v25, v66

    move-object/from16 v27, v18

    move-object/from16 v30, v8

    move-object/from16 v32, v18

    move/from16 v35, v12

    move/from16 v36, v12

    invoke-direct/range {v24 .. v37}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v37, v1

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v3

    move/from16 v48, v12

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v3, LX/2LR;

    move-object/from16 v48, v3

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v44

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v6

    move/from16 v59, v12

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v66

    move/from16 v3, v20

    move/from16 v1, v19

    invoke-direct {v0, v4, v2, v3, v1}, LX/CRK;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;ZZ)LX/2LR;

    move-result-object v3

    move-object/from16 v1, v17

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v66, v3

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v60

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v1

    move/from16 v76, v12

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_7
    move-object/from16 v42, v60

    goto/16 :goto_4

    :cond_8
    sget-object v42, LX/2LP;->A03:LX/2LP;

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v11

    goto/16 :goto_2

    :cond_a
    iget-object v4, v0, LX/CRK;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
