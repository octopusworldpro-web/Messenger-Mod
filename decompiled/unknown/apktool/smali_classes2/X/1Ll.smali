.class public final LX/1Ll;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:[I

.field public final A06:LX/4Jz;


# direct methods
.method public constructor <init>()V
    .locals 45

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    iput-object v0, v1, LX/1Ll;->A06:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v1, LX/1Ll;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x10111

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, v1, LX/1Ll;->A01:LX/13Y;

    const/16 v0, 0x46e7

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, v1, LX/1Ll;->A02:LX/13X;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/1Ll;->A04:Ljava/util/Map;

    const/16 v26, 0x14

    const v0, 0x540002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/1Ln;->A03:LX/1Ln;

    sget-object v4, LX/1Lo;->A02:Ljava/util/List;

    const/16 v5, 0xd

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v5}, LX/3Cg;-><init>(I)V

    new-instance v3, LX/1Lp;

    invoke-direct {v3, v7, v4, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x540004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0xe

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v6}, LX/3Cg;-><init>(I)V

    new-instance v3, LX/1Lp;

    invoke-direct {v3, v7, v4, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x540003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, LX/1Ln;->A02:LX/1Ln;

    const/16 v3, 0x18

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v1, v3}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1Lp;

    invoke-direct {v3, v10, v4, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v8, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x207324c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v3, 0x19

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v1, v3}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1Lp;

    invoke-direct {v3, v10, v4, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x20731908

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x1a

    new-instance v8, LX/3Cp;

    invoke-direct {v8, v1, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v1, v3}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1Lp;

    invoke-direct {v3, v10, v4, v8, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2073373f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v9, 0xf

    new-instance v8, LX/3Cg;

    invoke-direct {v8, v9}, LX/3Cg;-><init>(I)V

    const/16 v3, 0x1c

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v1, v3}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1Lp;

    invoke-direct {v3, v7, v4, v8, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x20733e9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v10, 0x10

    new-instance v8, LX/3Cg;

    invoke-direct {v8, v10}, LX/3Cg;-><init>(I)V

    const/4 v3, 0x7

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v1, v3}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1Lp;

    invoke-direct {v3, v7, v4, v8, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v19, LX/0Cn;

    move-object/from16 v0, v19

    invoke-direct {v0, v11, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x207318ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v11, LX/1Ln;->A07:LX/1Ln;

    sget-object v8, LX/1Lo;->A03:Ljava/util/List;

    const/16 v3, 0xa

    new-instance v13, LX/3Cg;

    invoke-direct {v13, v3}, LX/3Cg;-><init>(I)V

    const/16 v7, 0x8

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v1, v7}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/1Lp;

    invoke-direct {v7, v11, v8, v13, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v18, LX/0Cn;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2073092c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v7, 0xb

    new-instance v14, LX/3Cg;

    invoke-direct {v14, v7}, LX/3Cg;-><init>(I)V

    const/16 v12, 0x9

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v1, v12}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/1Lp;

    invoke-direct {v12, v11, v8, v14, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v17, LX/0Cn;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v12}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2073308b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xc

    new-instance v14, LX/3Cg;

    invoke-direct {v14, v13}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v1, v3}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1Lp;

    invoke-direct {v3, v11, v8, v14, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v16, LX/0Cn;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x540039

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v14, LX/1Ln;->A05:LX/1Ln;

    sget-object v12, LX/1Lo;->A00:Ljava/util/List;

    new-instance v15, LX/3Cp;

    invoke-direct {v15, v1, v7}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Lp;

    invoke-direct {v0, v14, v12, v15}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x391f0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/YoH;

    const-wide v2, 0x20810ac80033482aL    # 4.067388640123626E-152

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v15, LX/1Lo;->A04:Ljava/util/List;

    :goto_0
    new-instance v3, LX/3Cp;

    invoke-direct {v3, v1, v13}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/1Lp;

    invoke-direct {v2, v11, v15, v3}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x540008

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v2, LX/3Cp;

    invoke-direct {v2, v1, v5}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Lp;

    invoke-direct {v0, v11, v8, v2}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v13, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5416d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v2, LX/3Cp;

    invoke-direct {v2, v1, v6}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Lp;

    invoke-direct {v0, v11, v8, v2}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v13, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x37dc1526

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v15, LX/3Cp;

    invoke-direct {v15, v1, v9}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/3Cp;

    invoke-direct {v2, v1, v10}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Lp;

    invoke-direct {v0, v11, v8, v15, v2}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v13, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x37dc0998

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x11

    new-instance v10, LX/3Cp;

    invoke-direct {v10, v1, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/3Cp;

    invoke-direct {v2, v1, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Lp;

    invoke-direct {v0, v11, v8, v10, v2}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v13, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x540051

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x13

    new-instance v2, LX/3Cp;

    invoke-direct {v2, v1, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Lp;

    invoke-direct {v0, v14, v12, v2}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x543da7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, LX/1Ln;->A06:LX/1Ln;

    new-instance v2, LX/3Cp;

    move/from16 v0, v26

    invoke-direct {v2, v1, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Lp;

    invoke-direct {v0, v14, v8, v2}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x540034

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x15

    new-instance v2, LX/3Cp;

    invoke-direct {v2, v1, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Lp;

    invoke-direct {v0, v14, v8, v2}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x89835c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v15, LX/1Ln;->A04:LX/1Ln;

    const/16 v0, 0x16

    new-instance v8, LX/3Cp;

    invoke-direct {v8, v1, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v1, v2}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/1Lp;

    invoke-direct {v2, v15, v4, v8, v0}, LX/1Lp;-><init>(LX/1Ln;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v11, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v7

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v0

    filled-new-array/range {v25 .. v44}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1Ll;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v1, LX/1Ll;->A05:[I

    return-void

    :cond_1
    move-object v15, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public A00(I)Z
    .locals 3

    iget-object v1, p0, LX/1Ll;->A03:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Bb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/1Lp;

    iget-object v0, v0, LX/1Lp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
