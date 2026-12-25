.class public final LX/WVB;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/6O0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/Runnable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/util/Map;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "QuickPromotionServerRendererComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WVB;->A08:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WTm;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/WVB;

    invoke-direct {v3}, LX/WVB;-><init>()V

    new-instance v2, LX/WTm;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "onDismissRunnable"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTm;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/WTm;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/WTm;->A01:LX/WVB;

    iput-object p0, v2, LX/WTm;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 25

    move-object/from16 v0, p0

    iget-object v7, v0, LX/WVB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/WVB;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v10, v0, LX/WVB;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/WVB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v5, v0, LX/WVB;->A05:Ljava/lang/Runnable;

    iget-object v4, v0, LX/WVB;->A04:LX/6O0;

    iget-object v9, v0, LX/WVB;->A00:Landroid/util/SparseArray;

    iget-object v0, v0, LX/WVB;->A07:Ljava/util/Map;

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v16, 0x0

    if-eqz v6, :cond_a

    const v2, 0x40456

    const v1, 0x301ff

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    invoke-virtual {v6}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A09()Z

    move-result v13

    invoke-virtual {v6}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A08()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v1, 0x2081002100010193L    # 4.057457536170683E-152

    invoke-static {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v14}, LX/2wR;->get()Ljava/lang/Object;

    const/4 v12, 0x1

    :goto_1
    if-nez v13, :cond_1

    if-eqz v12, :cond_a

    :cond_1
    invoke-static {}, LX/Vlp;->A0W()LX/VmP;

    move-result-object v17

    iget-object v15, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v21

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    invoke-virtual/range {v17 .. v23}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v10

    if-eqz v11, :cond_3

    if-nez v0, :cond_2

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_2
    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, v11, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v1}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "qp_trigger"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v12, :cond_7

    invoke-virtual {v14}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XB8;

    invoke-virtual {v6}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01()LX/65u;

    move-result-object v13

    if-eqz v13, :cond_9

    const-class v12, LX/Gul;

    const/16 v1, 0x12

    new-instance v11, LX/YS6;

    invoke-direct {v11, v1}, LX/YS6;-><init>(I)V

    const v2, -0x77532406

    const v1, 0x3c869748

    invoke-virtual {v13, v2, v12, v1, v11}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Ymc;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/WwG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/WwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v11, LX/WwG;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v10, v11, LX/WwG;->A05:LX/XdG;

    iput-object v5, v11, LX/WwG;->A06:Ljava/lang/Runnable;

    iput-object v4, v11, LX/WwG;->A04:LX/6O0;

    const/16 v12, 0x15

    invoke-static {v12}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v11, LX/WwG;->A01:LX/13Y;

    const v1, 0x30200

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v11, LX/WwG;->A02:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/XB8;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/Y3H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Y3H;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v2, LX/Y3H;->A04:LX/WwG;

    iput-object v15, v2, LX/Y3H;->A00:Landroid/content/Context;

    const v1, 0x40457

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/Y3H;->A03:LX/13Y;

    invoke-static {v12}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/Y3H;->A02:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v9, :cond_4

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v9

    :cond_4
    const v1, 0x7f0b0f5a

    invoke-virtual {v9, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v13}, LX/Ymc;->DHw()LX/YjY;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/YjY;->AE8()LX/Yjn;

    move-result-object v1

    invoke-interface {v1}, LX/Yjn;->BKz()LX/Yjm;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v8}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-interface {v2}, LX/Yjm;->AE9()LX/Yjo;

    move-result-object v2

    invoke-interface {v2}, LX/Yjo;->BIb()Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/1Yw;->A02:LX/23J;

    new-instance v11, LX/Mqg;

    move-object/from16 v14, v16

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object v12, v9

    move-object v13, v7

    invoke-direct/range {v11 .. v19}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v1, v11}, LX/2L2;->A28(LX/1HM;)V

    :goto_2
    const-string v0, "qp_server_rendered"

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/4 v12, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v13

    const-class v11, LX/WVB;

    const-string v2, "QuickPromotionServerRendererComponent"

    const v0, 0x65c7ca54

    invoke-virtual {v8, v11, v2, v13, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v13, LX/WV0;

    invoke-direct {v13}, LX/WV0;-><init>()V

    new-instance v11, LX/WTg;

    invoke-direct {v11, v13, v8, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "onDismissRunnable"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/WTg;->A03:[Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v11, LX/WTg;->A02:Ljava/util/BitSet;

    iput-object v13, v11, LX/WTg;->A01:LX/WV0;

    iput-object v8, v11, LX/WTg;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v13, LX/WV0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v13, LX/WV0;->A03:LX/XdG;

    iput-object v6, v13, LX/WV0;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v5, v13, LX/WV0;->A04:Ljava/lang/Runnable;

    invoke-virtual {v0, v12}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v13, LX/WV0;->A02:LX/6O0;

    invoke-static {v0, v2, v1}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v0, v11, LX/WTg;->A01:LX/WV0;

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_7
    invoke-static {v8}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v1

    invoke-virtual {v6}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A04()LX/W4U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WTk;->A28(LX/Yn0;)V

    goto/16 :goto_2

    :cond_8
    const-string v0, "Invalid bloks payload"

    new-instance v1, LX/Wnj;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    return-object v16
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x65c7ca54

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v8, 0x0

    aget-object v5, v0, v8

    check-cast v1, LX/WVB;

    invoke-static {v7}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVM;

    iget-object v4, v1, LX/WVB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v1, LX/WVB;->A08:Z

    iget-boolean v2, v0, LX/WVM;->A00:Z

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x402c

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/0Wr;

    const-string v0, "nt_quick_promotion_visible"

    invoke-interface {v1, v0}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    iget-object v0, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v8}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:QuickPromotionServerRendererComponent.logImpression"

    const-class v0, LX/WVB;

    invoke-virtual {v7, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-object v6

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v6
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/WVM;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/WVM;->A00:Z

    iput-boolean v0, p2, LX/WVM;->A01:Z

    return-void
.end method

.method public A18()Z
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
