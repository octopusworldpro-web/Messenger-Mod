.class public final LX/KnA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2Zw;

.field public A02:LX/Yw0;

.field public A03:LX/aqV;

.field public A04:Z


# direct methods
.method private final A06(LX/c31;)LX/0M8;
    .locals 4

    instance-of v0, p1, LX/ZEN;

    if-eqz v0, :cond_0

    const v0, 0x7f1406bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f142713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f144402

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/cGH;

    if-eqz v0, :cond_4

    check-cast p1, LX/cGH;

    invoke-interface {p1}, LX/cGH;->Bqu()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const v0, 0x7f141883

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f141882

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f144f99

    goto :goto_0

    :cond_1
    const v0, 0x7f141889

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f141888

    goto :goto_2

    :cond_2
    const v0, 0x7f14188a

    goto :goto_1

    :cond_3
    const v0, 0x7f14188d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f14188c

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/cGD;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/KnA;->A01:LX/2Zw;

    const v0, 0x7f1406bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f144af0

    if-nez v1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f142707

    goto :goto_0

    :cond_5
    instance-of v1, p1, LX/ZEV;

    const v0, 0x7f1406bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f142714

    if-eqz v1, :cond_6

    const v0, 0x7f1415e0

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f140c23

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7b69876f

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    const/16 v20, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/bxr;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v0, v2, LX/KnA;->A02:LX/Yw0;

    iget-object v1, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    const v0, 0x7b698770

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v1, v7}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c31;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x7b698771

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x46

    new-instance v4, LX/Sj0;

    invoke-direct {v4, v1, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v4, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    const v6, 0x7f1c008b

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v19, LX/1y3;->A2U:LX/1y3;

    const/4 v9, 0x0

    move-object/from16 v4, v19

    invoke-static {v4, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v4

    invoke-static {v5, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v4

    const/16 v10, 0x9

    new-instance v8, LX/W9s;

    invoke-direct {v8, v10}, LX/W9s;-><init>(I)V

    const/16 v18, 0x0

    invoke-static {v8, v11, v4, v5}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v42

    instance-of v4, v1, LX/cGD;

    if-eqz v4, :cond_0

    move-object v8, v1

    check-cast v8, LX/cGD;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v9, LX/aVZ;

    invoke-direct {v9, v5, v8}, LX/aVZ;-><init>(Landroid/content/Context;LX/cGD;)V

    :cond_0
    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    sget-object v47, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-direct {v2, v1}, LX/KnA;->A06(LX/c31;)LX/0M8;

    move-result-object v5

    iget-object v5, v5, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v8, v17

    move-object/from16 v5, v18

    invoke-static {v10, v5, v8, v3}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v30

    iget-object v8, v2, LX/KnA;->A01:LX/2Zw;

    if-nez v8, :cond_5

    if-eqz v4, :cond_5

    if-eqz v9, :cond_5

    const v10, 0x7f1410da

    iget-object v5, v9, LX/aVZ;->A01:Ljava/lang/String;

    iget-object v9, v9, LX/aVZ;->A00:Ljava/lang/String;

    invoke-static {v7, v5, v9, v10}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v16, LX/Lde;

    move-object/from16 v9, v16

    move-object/from16 v5, v18

    invoke-direct {v9, v10, v5}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v34, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v5, "res:/"

    invoke-static {v5, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v6}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    sget-object v11, LX/L3J;->A03:LX/L3J;

    sget-object v10, LX/L80;->A09:LX/L80;

    const v5, 0x7f1406bd

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const-string v5, "ThreadsMiniDownloaderComponent"

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    new-instance v5, LX/LFl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/LFl;->A05:Ljava/lang/String;

    iput-object v10, v5, LX/LFl;->A02:LX/L80;

    invoke-static {v12, v6, v11, v5, v9}, LX/M5E;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/L3J;LX/LFl;Ljava/lang/String;)LX/M5E;

    move-result-object v25

    invoke-direct {v2, v1}, LX/KnA;->A06(LX/c31;)LX/0M8;

    move-result-object v5

    iget-object v5, v5, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    if-nez v8, :cond_4

    if-eqz v4, :cond_4

    sget-object v8, LX/L6I;->A02:LX/L6I;

    :goto_1
    const/4 v6, 0x3

    new-instance v5, LX/bz6;

    invoke-direct {v5, v6, v0, v2, v1}, LX/bz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/L6D;->A03:LX/L6D;

    sget-object v9, LX/L5m;->A03:LX/L5m;

    new-instance v26, LX/M5I;

    move-object/from16 v6, v26

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/M5I;-><init>(LX/L6D;LX/L6I;LX/L5m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v24, LX/L4f;->A02:LX/L4f;

    sget-object v22, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v5, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v41, v20

    move-object/from16 v21, v5

    move-object/from16 v23, v18

    invoke-direct/range {v21 .. v41}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v5, v1, LX/ZEV;

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, LX/ZEV;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/ZEV;->A00()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v5}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    instance-of v1, v1, LX/ZEN;

    if-eqz v1, :cond_2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, LX/KnA;->A01:LX/2Zw;

    if-nez v1, :cond_3

    if-eqz v4, :cond_3

    :goto_2
    new-instance v41, LX/2Ky;

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v46, v45

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v13

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_3
    invoke-static {v0}, LX/Bvt;->A08(LX/1Wa;)LX/Bvs;

    move-result-object v1

    const/16 v2, 0x8

    iget-object v4, v1, LX/Bvs;->A00:LX/Bvt;

    iput v2, v4, LX/Bvt;->A01:I

    sget-object v2, LX/1y3;->A1s:LX/1y3;

    invoke-static {v2, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    iput-object v2, v4, LX/Bvt;->A06:[I

    sget-object v2, LX/1y3;->A1u:LX/1y3;

    invoke-static {v2, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    iput v0, v4, LX/Bvt;->A02:I

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/Bvs;->A29(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    const/high16 v0, 0x42ba0000    # 93.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0k(F)V

    move/from16 v0, v20

    iput-boolean v0, v4, LX/Bvt;->A05:Z

    const/16 v0, 0xd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/Bvs;->A27()LX/Bvt;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v8, LX/L6I;->A06:LX/L6I;

    goto/16 :goto_1

    :cond_5
    invoke-direct {v2, v1}, LX/KnA;->A06(LX/c31;)LX/0M8;

    move-result-object v5

    iget-object v5, v5, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
