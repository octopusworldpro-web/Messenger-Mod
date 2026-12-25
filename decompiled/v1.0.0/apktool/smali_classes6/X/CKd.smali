.class public final LX/CKd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/DCE;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/payments/p2m/logging/McomThreadIds;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4c5ae179

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xe5

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    const v0, -0x4c5ae178

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x86

    new-instance v0, LX/VN1;

    invoke-direct {v0, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4c5ae177

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x84

    new-instance v0, LX/VN1;

    invoke-direct {v0, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4c5ae176

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x87

    new-instance v0, LX/VN1;

    invoke-direct {v0, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x4c5ae175

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x85

    new-instance v0, LX/VN1;

    invoke-direct {v0, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/CKd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810083003f085dL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v2, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    const v9, 0x7f142c4f

    :cond_0
    :goto_0
    iget-object v0, v5, LX/CKd;->A01:LX/1Yw;

    move-object/from16 v31, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v5, LX/CKd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v5, LX/CKd;->A02:LX/DCE;

    invoke-static {v4, v3}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/9wK;->A2B(I)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    const/16 v0, 0x6d

    invoke-static {v1, v6, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A0h(F)V

    invoke-static {v1, v8}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v0, 0xe

    new-instance v1, LX/VUj;

    invoke-direct {v1, v0, v15, v5, v4}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CDY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CDY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CDY;->A01:LX/3E7;

    iput-object v7, v1, LX/CDY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v14, v5, LX/CKd;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v13

    const/16 v20, 0x6

    new-instance v0, LX/VVP;

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v28

    invoke-direct/range {v19 .. v24}, LX/VVP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v5, LX/CKd;->A04:Lcom/facebook/payments/p2m/logging/McomThreadIds;

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/KkK;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v2, v0, LX/KkK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/KkK;->A05:Ljava/lang/Integer;

    iput-object v14, v0, LX/KkK;->A04:Lcom/google/common/collect/ImmutableList;

    iput-boolean v13, v0, LX/KkK;->A06:Z

    iput-object v12, v0, LX/KkK;->A03:Lcom/facebook/payments/p2m/logging/McomThreadIds;

    iput-object v7, v0, LX/KkK;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v0, LX/KkK;->A01:LX/3E7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move/from16 v27, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v25, 0x8

    new-instance v0, LX/VSz;

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move-object/from16 v30, v5

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v30}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v29 .. v29}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const v1, 0x7f142c08

    if-eqz v16, :cond_2

    const v1, 0x7f142c04

    iget-object v0, v5, LX/CKd;->A06:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static/range {v29 .. v29}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v9, 0x7f142c0b

    :cond_1
    new-instance v1, LX/CJ2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CJ2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v10, v1, LX/CJ2;->A05:Z

    iput-object v4, v1, LX/CJ2;->A04:Ljava/lang/String;

    iput v9, v1, LX/CJ2;->A00:I

    iput-object v7, v1, LX/CJ2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/CJ2;->A02:LX/3E7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v8

    move/from16 v17, v3

    move-object/from16 v8, v31

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    iget-object v0, v5, LX/CKd;->A06:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-wide v0, 0x830083004e00f9L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "mark_as_shipped"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v9, 0x7f142c66

    if-eqz v0, :cond_0

    const v9, 0x7f145538

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
