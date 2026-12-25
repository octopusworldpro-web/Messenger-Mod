.class public LX/3Gs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:LX/2JJ;

.field public final A02:Ljava/util/Map;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/3Gs;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/3Gs;->A02:Ljava/util/Map;

    new-instance v0, LX/2JJ;

    invoke-direct {v0}, LX/2JJ;-><init>()V

    iput-object v0, p0, LX/3Gs;->A01:LX/2JJ;

    return-void
.end method

.method public static final A01(LX/3Gs;LX/2Jz;Ljava/util/List;)LX/2OI;
    .locals 32

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v1, p0

    iget-object v7, v1, LX/3Gs;->A01:LX/2JJ;

    const/4 v6, 0x0

    const/16 v23, 0x2

    const/16 v25, 0x0

    iget v5, v7, LX/2JJ;->A00:I

    iget-object v4, v7, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x2ab92bd9

    const/16 v22, 0x1

    new-instance v2, LX/3DB;

    move/from16 v0, v22

    invoke-direct {v2, v7, v8, v0}, LX/3DB;-><init>(LX/2JJ;II)V

    invoke-static {v4, v2, v3, v5}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Fh;

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    move-object/from16 v5, p1

    iget-object v0, v5, LX/2Jz;->A08:LX/4wV;

    move-object/from16 v21, v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/2Jz;->A0L:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v0, v5, LX/2Jz;->A0K:Ljava/lang/String;

    const-string v9, "CACHE_READ"

    move-object/from16 v8, v21

    move-object v10, v0

    move-object/from16 v11, v25

    invoke-virtual/range {v8 .. v14}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_1
    iget-object v0, v1, LX/3Gs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2Nr;

    new-instance v2, LX/2OI;

    invoke-direct {v2}, LX/2OI;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Fh;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2Jz;->A09:LX/2Jl;

    move-object/from16 p2, v0

    const/4 v13, 0x0

    :try_start_0
    iget-object v0, v11, LX/2Nr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4Hm;

    invoke-interface {v14}, LX/4Hm;->Gpy()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v12, v11, LX/2Nr;->A00:LX/2JJ;

    move-object v0, v10

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v15, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget v9, v12, LX/2JJ;->A00:I

    iget-object v8, v12, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x4

    new-instance v0, LX/MrB;

    invoke-direct {v0, v12, v13, v15, v1}, LX/MrB;-><init>(LX/2JJ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v3, v9}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_3
    invoke-interface {v14, v5, v10}, LX/4Hm;->ACX(LX/2Jz;LX/4Fh;)LX/3M1;

    move-result-object v0

    iget-boolean v1, v0, LX/3M1;->A07:Z

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v13, :cond_5

    iget-object v8, v0, LX/3M1;->A00:LX/4Fe;

    move-object v1, v10

    check-cast v1, LX/2OM;

    iget-object v1, v1, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    move-object/from16 v26, p2

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v25

    move/from16 v31, v22

    invoke-virtual/range {v26 .. v31}, LX/2Jl;->A01(LX/4Fe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    iget-boolean v1, v0, LX/3M1;->A06:Z

    if-nez v1, :cond_a

    if-eqz v13, :cond_2

    iget-object v14, v11, LX/2Nr;->A00:LX/2JJ;

    move-object v0, v10

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v12, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget v9, v14, LX/2JJ;->A00:I

    iget-object v8, v14, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v1, LX/MrB;

    move/from16 v0, v23

    invoke-direct {v1, v14, v13, v12, v0}, LX/MrB;-><init>(LX/2JJ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v1, v3, v9}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :goto_3
    if-eqz v13, :cond_a

    iget-object v12, v0, LX/3M1;->A00:LX/4Fe;

    iget-object v9, v0, LX/3M1;->A04:Ljava/lang/String;

    move-object v1, v10

    check-cast v1, LX/2OM;

    iget-object v8, v1, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    move-object/from16 v26, p2

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v9

    move/from16 v31, v6

    invoke-virtual/range {v26 .. v31}, LX/2Jl;->A01(LX/4Fe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v11, LX/2Nr;->A00:LX/2JJ;

    iget-object v15, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget v12, v14, LX/2JJ;->A00:I

    iget-object v9, v14, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v8, 0x3

    new-instance v1, LX/MrB;

    invoke-direct {v1, v14, v13, v15, v8}, LX/MrB;-><init>(LX/2JJ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v1, v3, v12}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v30

    goto :goto_4

    :catch_1
    move-exception v30

    :goto_4
    if-eqz v13, :cond_8

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, "[null]"

    :cond_6
    const-string v14, "exception"

    move-object v0, v10

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "Fail"

    move-object/from16 v0, p2

    iget-object v12, v0, LX/2Jl;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/2Jl;->A00:LX/0bk;

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2Sn;

    invoke-static {v12}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v12, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "step"

    invoke-virtual {v12, v0, v13}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "eligibility_result"

    iget-object v0, v12, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v12, v1}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v12}, LX/0bp;->Eg3()V

    :cond_8
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    new-instance v0, LX/3M1;

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move/from16 v31, v6

    move/from16 p0, v6

    move/from16 p1, v6

    invoke-direct/range {v24 .. v33}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    :cond_a
    :goto_5
    iget-boolean v1, v0, LX/3M1;->A07:Z

    if-eqz v1, :cond_10

    iget-boolean v0, v0, LX/3M1;->A06:Z

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v5, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget v2, v7, LX/2JJ;->A00:I

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/MrD;

    invoke-direct {v0, v5, v7, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    new-instance v1, LX/2OI;

    invoke-direct {v1}, LX/2OI;-><init>()V

    iget-object v0, v1, LX/2OI;->A00:LX/4Fh;

    if-nez v0, :cond_b

    iput-object v10, v1, LX/2OI;->A00:LX/4Fh;

    :cond_b
    iget-object v0, v1, LX/2OI;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_c
    iget-object v0, v2, LX/2OI;->A00:LX/4Fh;

    if-eqz v0, :cond_e

    const-string v13, "client_promotion_lost_priority_selection"

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v12, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v9, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    const-string v8, "client_promotion_selected"

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Fail"

    move-object/from16 v0, p2

    iget-object v14, v0, LX/2Jl;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/2Jl;->A00:LX/0bk;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2Sn;

    invoke-static {v14}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v14, v0, v9}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "step"

    invoke-virtual {v14, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "eligibility_result"

    iget-object v0, v14, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v8, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v14, v1}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_d
    invoke-virtual {v14}, LX/0bp;->Eg3()V

    :cond_e
    iget-object v0, v2, LX/2OI;->A00:LX/4Fh;

    if-nez v0, :cond_f

    iput-object v10, v2, LX/2OI;->A00:LX/4Fh;

    iget-object v0, v2, LX/2OI;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v0, v10

    check-cast v0, LX/2OM;

    iget-object v12, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v9, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget v8, v7, LX/2JJ;->A00:I

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/MrD;

    invoke-direct {v0, v9, v7, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v8}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    const-string v27, "client_promotion_selected"

    move-object/from16 v24, p2

    move-object/from16 v26, v0

    move-object/from16 v28, v25

    move/from16 v29, v22

    invoke-virtual/range {v24 .. v29}, LX/2Jl;->A01(LX/4Fe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    iget-object v0, v2, LX/2OI;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-boolean v1, v0, LX/3M1;->A05:Z

    if-eqz v1, :cond_11

    move-object v0, v10

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v9, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget v8, v7, LX/2JJ;->A00:I

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/MrD;

    invoke-direct {v0, v9, v7, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v8}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    move-object/from16 v1, v19

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/3M1;->A04:Ljava/lang/String;

    if-nez v8, :cond_12

    const-string/jumbo v8, "null"

    :cond_12
    check-cast v10, LX/2OM;

    iget-object v0, v10, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v9, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, " "

    const-string v0, "_"

    invoke-static {v8, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v0, LX/MrB;

    invoke-direct {v0, v7, v9, v8, v1}, LX/MrB;-><init>(LX/2JJ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, v3}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Fh;

    iget-object v0, v5, LX/2Jz;->A09:LX/2Jl;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/2Jl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/2Jl;->A00:LX/0bk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bp;

    iget-object v0, v9, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v8, LX/2OM;

    iget-object v8, v8, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    const-string/jumbo v0, "plain_instance_log_data"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0bp;->Eg3()V

    goto :goto_7

    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Fh;

    iget-object v0, v5, LX/2Jz;->A09:LX/2Jl;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/2Jl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/2Jl;->A00:LX/0bk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bp;

    invoke-static {v9}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast v8, LX/2OM;

    iget-object v8, v8, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03:Ljava/lang/String;

    if-nez v1, :cond_18

    const-string v1, ""

    :cond_18
    const-string/jumbo v0, "plain_instance_log_data"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0bp;->Eg3()V

    goto :goto_8

    :cond_19
    iget-object v8, v2, LX/2OI;->A01:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget v1, v7, LX/2JJ;->A00:I

    new-instance v0, LX/3DB;

    invoke-direct {v0, v7, v9, v6}, LX/3DB;-><init>(LX/2JJ;II)V

    invoke-static {v4, v0, v3, v1}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v21, :cond_1e

    iget-object v0, v2, LX/2OI;->A00:LX/4Fh;

    if-eqz v0, :cond_1b

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    iget-object v0, v5, LX/2Jz;->A0L:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v6, v5, LX/2Jz;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v25

    :cond_1a
    iget-object v0, v5, LX/2Jz;->A0J:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Fh;

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    move-object/from16 v1, v25

    goto :goto_9

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eligible_qps"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v4, "ineligible_qps"

    invoke-static/range {v19 .. v19}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Fh;

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7, v5}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "ELIGIBILITY_CHECK"

    move-object/from16 v4, v21

    move-object/from16 v8, v25

    invoke-virtual/range {v4 .. v10}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_1e
    return-object v2
.end method


# virtual methods
.method public final A02(LX/2Je;Ljava/lang/Object;)LX/4Fh;
    .locals 3

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, p2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/2Je;->A00(Lcom/google/common/collect/ImmutableSet;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/3Gs;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3M9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3M9;->A01:LX/4Fh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final A03(LX/2Je;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, p2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/2Je;->A00(Lcom/google/common/collect/ImmutableSet;)Ljava/lang/Integer;

    move-result-object v1

    monitor-enter p0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/3Gs;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
