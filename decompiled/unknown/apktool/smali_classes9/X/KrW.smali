.class public final LX/KrW;
.super LX/1U5;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# instance fields
.field public A00:LX/Ybk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/LUQ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Lo2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AccountLoginRecSelectMethodRootComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KrW;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    sput-object v0, LX/KrW;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AccountLoginRecSelectMethodRootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/KrW;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/KrW;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public static A08(LX/1Wa;I)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:AccountLoginRecSelectMethodRootComponent.setSelectedRecoveryType"

    const-class v0, LX/KrW;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 38

    move-object/from16 v5, p1

    invoke-static {v5}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ks0;

    move-object/from16 v2, p0

    iget-object v12, v2, LX/KrW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/KrW;->A04:LX/Lo2;

    iget-object v4, v2, LX/KrW;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-object v13, v2, LX/KrW;->A00:LX/Ybk;

    iget-object v7, v2, LX/KrW;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/KrW;->A03:LX/LUQ;

    iget v1, v1, LX/Ks0;->A00:I

    const/4 v14, 0x0

    invoke-static {v12, v0, v4}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v17

    new-instance v6, LX/LEF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/LEF;->A02:LX/Lo2;

    iput-object v7, v6, LX/LEF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v6, LX/LEF;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput v1, v6, LX/LEF;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/KrW;->A08(LX/1Wa;I)V

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/LUQ;->A00:LX/KtP;

    iget-object v0, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    sget-object v0, LX/Qlw;->A2R:LX/Qlw;

    :goto_0
    invoke-static {v3, v0}, LX/KtP;->A01(LX/KtP;LX/Qlw;)V

    :cond_0
    iget-object v8, v6, LX/LEF;->A02:LX/Lo2;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v15

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v16, LX/2ZY;->A06:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    invoke-static/range {v16 .. v16}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v9, v3, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f14030b

    invoke-static {v5, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Kmo;

    invoke-direct {v0, v12, v8, v2, v1}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v8

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v5}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v10, v8, v1}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    iget-object v0, v6, LX/LEF;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-object v1, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/KrW;->A08(LX/1Wa;I)V

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/LUQ;->A00:LX/KtP;

    iget-object v0, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    sget-object v0, LX/Qlw;->A2Q:LX/Qlw;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v10, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/KrW;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-float v0, v15

    invoke-static {v5, v7, v14}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11, v14}, LX/2jE;->A2g(Z)V

    const v10, 0x7f14030a

    iget-object v1, v6, LX/LEF;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-object v1, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    const/4 v8, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, LX/2jE;->A2h([Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/2jE;->A2N()V

    invoke-virtual {v11}, LX/2jE;->A2D()V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v11, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-static {v11, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move/from16 v26, v14

    move-object/from16 v17, v2

    move-object v15, v1

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6, v7, v8}, LX/LLp;->A00(LX/1Wa;LX/LEF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    invoke-static {v5, v6, v7, v1}, LX/LLp;->A00(LX/1Wa;LX/LEF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2LR;

    move-result-object v1

    invoke-static {v1, v3}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const v1, 0x7f14032a

    invoke-static {v5, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "continue_button"

    invoke-static {v4, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const-class v4, LX/KrW;

    const-string v1, "AccountLoginRecSelectMethodRootComponent"

    const v0, -0x27f46e10

    invoke-virtual {v5, v4, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v6, v1}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v7

    new-instance v0, LX/CPE;

    move-object v5, v12

    move-object v9, v2

    move v11, v14

    move v12, v1

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v27, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move/from16 v37, v14

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v13, :cond_2

    const/16 v1, 0xa

    new-instance v0, LX/Gdn;

    invoke-direct {v0, v13, v1}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const v9, 0xb7fe

    new-instance v3, LX/1Ys;

    move-object v6, v2

    move-object v7, v2

    move-object v8, v0

    move v10, v14

    move v12, v14

    move v13, v14

    move-object v5, v2

    invoke-direct/range {v3 .. v14}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ks0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p1, LX/3E7;->A01:I

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v5

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/KrW;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wa;->A0G(LX/39f;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ks0;

    iget-object v1, v1, LX/KrW;->A03:LX/LUQ;

    iget v0, v0, LX/Ks0;->A00:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/LUQ;->A00:LX/KtP;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    sget-object v0, LX/Qlw;->A2R:LX/Qlw;

    invoke-static {v1, v0}, LX/KtP;->A01(LX/KtP;LX/Qlw;)V

    :cond_1
    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:AccountLoginRecSelectMethodRootComponent.setSelectedRecoveryType"

    const-class v0, LX/KrW;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v5

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/KrW;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wa;->A0G(LX/39f;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ks0;

    iget-object v1, v1, LX/KrW;->A03:LX/LUQ;

    iget v0, v0, LX/Ks0;->A00:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/LUQ;->A00:LX/KtP;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    sget-object v0, LX/Qlw;->A2Q:LX/Qlw;

    invoke-static {v1, v0}, LX/KtP;->A01(LX/KtP;LX/Qlw;)V

    :cond_2
    invoke-static {v3, v2}, LX/KrW;->A08(LX/1Wa;I)V

    return-object v5

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/KrW;

    iget-object v0, v0, LX/KrW;->A03:LX/LUQ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/LUQ;->A00:LX/KtP;

    iget-object v0, v4, LX/KtP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x2b3816bd

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v4, LX/KtP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_recovery_send_code"

    invoke-virtual {v4, v0}, LX/QU0;->A23(Ljava/lang/String;)V

    sget-object v0, LX/Qlw;->A2N:LX/Qlw;

    invoke-static {v4, v0}, LX/KtP;->A01(LX/KtP;LX/Qlw;)V

    return-object v5

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_3
        -0x27f46e10 -> :sswitch_2
        0x40eaa4f9 -> :sswitch_1
        0x57913c36 -> :sswitch_0
    .end sparse-switch
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
