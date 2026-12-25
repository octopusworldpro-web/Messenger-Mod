.class public final LX/Okb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUe;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/view/View;FFF)Z
    .locals 6

    const-string v0, "meta_ai_side_chat_pill"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    const-string v0, "meta_ai_side_chat_handle_bar"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v1, v0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v0, v0

    :goto_1
    invoke-static {v5, p1, p2, v3, v1}, LX/SrG;->A00(Landroid/view/View;FFII)Z

    move-result v1

    invoke-static {v4, p1, p2, v2, v0}, LX/SrG;->A00(Landroid/view/View;FFII)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public FyG()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v2, LX/2Qh;->A0T:LX/2Qh;

    const/4 v1, 0x0

    new-instance v0, LX/PQM;

    invoke-direct {v0, p0, v1}, LX/PQM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NvY;->A00:LX/1RS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public FyQ()Ljava/util/Map;
    .locals 3

    sget-object v2, LX/2Qh;->A0K:LX/2Qh;

    const/4 v1, 0x1

    new-instance v0, LX/PQM;

    invoke-direct {v0, p0, v1}, LX/PQM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NvY;->A00:LX/1RS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public FyR()Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v1, LX/2Qh;->A0K:LX/2Qh;

    sget-object v3, LX/Nrs;->A0K:LX/Nrs;

    sget-object v2, LX/AHs;->A0J:LX/AHs;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/2Qh;->A0T:LX/2Qh;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public FyU(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)LX/OK7;
    .locals 32

    const/16 v24, 0x0

    const/16 v23, 0x1

    const v22, 0x14029

    invoke-static/range {v22 .. v22}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    const v0, 0x104f3

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v20

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Okb;->A02:Ljava/util/List;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v18, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v1, v31

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v7, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    const v0, 0x24188

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OKG;

    if-eqz v1, :cond_6

    move/from16 v1, v18

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2418f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OaC;

    iget-object v3, v4, LX/OaC;->A04:LX/OSU;

    iget-object v1, v4, LX/OaC;->A01:Ljava/lang/Integer;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    sget-object v1, LX/Nrn;->A0H:LX/Nrn;

    iget-object v0, v3, LX/OSU;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const-string v0, "eligible_thread"

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/OaC;->A02(LX/OaC;LX/9Yi;)V

    invoke-static {v3, v2}, LX/OaC;->A01(LX/OSU;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x81096e000541aeL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096e001f41b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v13

    :cond_2
    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82096e00271848L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v17

    const/4 v1, 0x6

    new-instance v15, LX/PNJ;

    move-object/from16 v0, v21

    invoke-direct {v15, v1, v0, v6, v13}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v14, LX/VVZ;

    move-object/from16 v0, v20

    invoke-direct {v14, v7, v1, v0, v8}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pZ;

    const-string v0, "meta_ai_side_chat_handle_bar"

    const-wide/16 v2, 0x3e8

    new-instance v9, LX/lZE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/lZE;->A08:Ljava/lang/String;

    iput-object v15, v9, LX/lZE;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/lZE;->A06:Ljava/lang/Integer;

    iput-object v14, v9, LX/lZE;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    iput v0, v9, LX/lZE;->A00:I

    iput-wide v2, v9, LX/lZE;->A02:J

    iput-object v1, v9, LX/lZE;->A05:LX/1pZ;

    iput-object v10, v9, LX/lZE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/lZE;->A03:Landroid/os/Handler;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_8

    invoke-virtual {v6}, LX/OKG;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v13

    const-wide v0, 0x82096e00211846L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x81096e000c41b4L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_3
    const/high16 v13, 0x33000000

    const v0, 0x33ffffff

    new-instance v1, LX/4eR;

    invoke-direct {v1, v13, v0}, LX/4eR;-><init>(II)V

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v15

    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1pZ;

    new-instance v1, LX/VSi;

    move-object/from16 v25, v1

    move/from16 v26, v7

    move/from16 v27, v23

    move-object/from16 v28, v6

    move-object/from16 v29, v20

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "meta_ai_glow"

    new-instance v13, LX/lZF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/lZF;->A0B:Ljava/lang/String;

    iput-object v1, v13, LX/lZF;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/lZF;->A08:LX/OKG;

    iput v15, v13, LX/lZF;->A03:I

    iput-object v9, v13, LX/lZF;->A09:LX/lZE;

    iput-wide v2, v13, LX/lZF;->A04:J

    iput-object v14, v13, LX/lZF;->A07:LX/1pZ;

    iput-object v10, v13, LX/lZF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x50

    iput v0, v13, LX/lZF;->A02:I

    iput v0, v13, LX/lZF;->A01:I

    const v0, 0x3f333333    # 0.7f

    iput v0, v13, LX/lZF;->A00:F

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/lZF;->A05:Landroid/os/Handler;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x81096e000b41b3L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81096e000a41b2L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    filled-new-array {v9}, [LX/PTt;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v13, :cond_5

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static/range {v22 .. v22}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v31

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v14, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1pZ;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x82096e00211846L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v15, LX/VSi;

    move-object/from16 v25, v15

    move/from16 v26, v7

    move/from16 v27, v24

    move-object/from16 v28, v6

    move-object/from16 v29, v20

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "meta_ai_side_chat_pill"

    invoke-static {v13, v14, v6}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Oki;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Oki;->A0D:Ljava/lang/String;

    iput-object v10, v4, LX/Oki;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v4, LX/Oki;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v4, LX/Oki;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v4, LX/Oki;->A06:LX/OKG;

    iput-object v5, v4, LX/Oki;->A05:LX/1pZ;

    iput-object v15, v4, LX/Oki;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/Oki;->A09:Ljava/lang/Long;

    iput-object v9, v4, LX/Oki;->A0G:Ljava/util/List;

    iput-wide v2, v4, LX/Oki;->A01:J

    iput-wide v2, v4, LX/Oki;->A02:J

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/Oki;->A03:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/bxu;

    invoke-direct {v0, v4, v1}, LX/bxu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Oki;->A0H:Lkotlin/jvm/functions/Function0;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move/from16 v7, v18

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x81096e000541aeL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    :goto_2
    const/4 v9, 0x0

    cmpl-float v0, v7, v9

    if-lez v0, :cond_a

    sget-object v0, LX/1yU;->A02:LX/1yX;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v6

    const-string v4, "page_overlay"

    const/16 v1, 0x27

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    new-instance v1, LX/lZD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/lZD;->A02:Ljava/lang/String;

    iput v6, v1, LX/lZD;->A01:I

    iput v7, v1, LX/lZD;->A00:F

    iput-object v0, v1, LX/lZD;->A04:Lkotlin/jvm/functions/Function1;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x84096e000d0264L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v4, v0

    cmpl-float v0, v4, v9

    if-lez v0, :cond_b

    const/16 v1, 0x26

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    new-instance v1, LX/lZC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/lZC;->A00:F

    iput-object v0, v1, LX/lZC;->A01:Lkotlin/jvm/functions/Function1;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v8, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096e000c41b4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v3, 0x3f7ae148    # 0.98f

    const v2, 0x3dcccccd    # 0.1f

    const v0, 0x3d4ccccd    # 0.05f

    new-instance v1, LX/NaV;

    invoke-direct {v1, v5, v12}, LX/ORt;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput v3, v1, LX/NaV;->A02:F

    iput v2, v1, LX/NaV;->A01:F

    iput v0, v1, LX/NaV;->A00:F

    iput-object v5, v1, LX/NaV;->A03:Ljava/util/List;

    iput-object v12, v1, LX/NaV;->A04:Ljava/util/Map;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v4, LX/Oeb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v4, LX/Oeb;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/Oeb;->A00:LX/ORt;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Okg;

    invoke-direct {v3, v10, v8}, LX/Okg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Okb;)V

    new-instance v2, LX/Okd;

    invoke-direct {v2, v8}, LX/Okd;-><init>(LX/Okb;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/OK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OK7;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/OK7;->A01:LX/Oeb;

    iput-object v2, v1, LX/OK7;->A00:LX/PSy;

    iput-object v3, v1, LX/OK7;->A02:LX/PT0;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    new-instance v1, LX/ORt;

    invoke-direct {v1, v5, v12}, LX/ORt;-><init>(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x84096e000e0265L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v7, v0

    goto/16 :goto_2
.end method
