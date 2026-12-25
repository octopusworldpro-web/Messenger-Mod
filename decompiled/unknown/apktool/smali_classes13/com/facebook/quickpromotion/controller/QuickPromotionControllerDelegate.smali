.class public final Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public A0H:LX/W5i;

.field public A0I:Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Z


# direct methods
.method public static final A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;
    .locals 0

    iget-object p0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XCY;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;
    .locals 12

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0G:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v0

    iget-object v1, v0, LX/XCY;->A00:LX/3Gs;

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Je;

    invoke-virtual {v1, v0, v2}, LX/3Gs;->A02(LX/2Je;Ljava/lang/Object;)LX/4Fh;

    move-result-object v4

    check-cast v4, LX/2OM;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/54h;

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "CACHE_READ"

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v0, v4, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v1, "trigger_id"

    iget v0, v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v5 .. v11}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    const/16 v0, 0x74

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/2OM;->Ebd()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/2JP;->A06:LX/1Aa;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0E:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_1
    iget-object v0, v4, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    return-object v0

    :cond_2
    return-object v7
.end method

.method public static final A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;)LX/2OK;
    .locals 14

    move-object v10, p1

    move-object/from16 v0, p2

    invoke-static {p0, p1, v0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;)LX/2Jz;

    move-result-object v13

    invoke-static {p1}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v0

    iget-object v6, v0, LX/XCY;->A00:LX/3Gs;

    iget-object v5, v13, LX/2Jz;->A06:LX/4Fd;

    instance-of v0, v5, LX/Y3R;

    if-eqz v0, :cond_1

    check-cast v5, LX/Y3R;

    iget-wide v3, v13, LX/2Jz;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v3, v5, LX/Y3R;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v2, v13, LX/2Jz;->A0H:LX/2Je;

    invoke-virtual {v6, v2, v3}, LX/3Gs;->A02(LX/2Je;Ljava/lang/Object;)LX/4Fh;

    move-result-object v1

    check-cast v1, LX/2OM;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/Y3R;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/2OM;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/W4b;->A02(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6, v2, v3}, LX/3Gs;->A03(LX/2Je;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v0

    iget-object v9, v0, LX/XCY;->A00:LX/3Gs;

    iget-object v11, v9, LX/3Gs;->A01:LX/2JJ;

    iget-object v3, v13, LX/2Jz;->A0L:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v11, LX/2JJ;->A00:I

    invoke-static {v11, v1, v0}, LX/2JJ;->A01(LX/2JJ;Lcom/google/common/collect/ImmutableList;I)V

    iget v2, v11, LX/2JJ;->A00:I

    const/4 v8, 0x0

    iget-object v7, v11, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x2ab92bd9

    const/16 v1, 0x27

    new-instance v0, LX/MrD;

    invoke-direct {v0, v3, v11, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6, v2}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v9, LX/3Gs;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 p2, v0

    iget-object v1, v13, LX/2Jz;->A0H:LX/2Je;

    iget-object v0, v13, LX/2Jz;->A0J:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/2Je;->A00(Lcom/google/common/collect/ImmutableSet;)Ljava/lang/Integer;

    move-result-object v12

    iget-wide v4, v13, LX/2Jz;->A04:J

    const-wide/16 v1, 0x0

    const/4 p0, 0x1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    if-eqz v12, :cond_2

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/3Gs;->A02:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/3M9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz p1, :cond_2

    iget-wide v2, v13, LX/2Jz;->A01:J

    iget-wide v0, p1, LX/3M9;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    iget-object v0, p1, LX/3M9;->A01:LX/4Fh;

    new-instance v5, LX/2OK;

    invoke-direct {v5, v0, p0}, LX/2OK;-><init>(LX/4Fh;Z)V

    goto :goto_1

    :cond_2
    move-object/from16 v0, p2

    invoke-static {v9, v13, v0}, LX/3Gs;->A01(LX/3Gs;LX/2Jz;Ljava/util/List;)LX/2OI;

    move-result-object v0

    iget-object v4, v0, LX/2OI;->A00:LX/4Fh;

    if-eqz v12, :cond_4

    monitor-enter v9

    iget-object v3, v9, LX/3Gs;->A02:Ljava/util/Map;

    if-nez v4, :cond_3

    :try_start_1
    invoke-interface {v3, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-wide v0, v13, LX/2Jz;->A01:J

    new-instance v2, LX/3M9;

    invoke-direct {v2, v4, v0, v1}, LX/3M9;-><init>(LX/4Fh;J)V

    invoke-interface {v3, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_0
    monitor-exit v9

    :cond_4
    new-instance v5, LX/2OK;

    invoke-direct {v5, v4, v8}, LX/2OK;-><init>(LX/4Fh;Z)V

    :goto_1
    iget v1, v11, LX/2JJ;->A00:I

    new-instance v0, LX/MoA;

    invoke-direct {v0, v11, v8}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6, v1}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget v0, v11, LX/2JJ;->A00:I

    invoke-static {v11, v0}, LX/2JJ;->A00(LX/2JJ;I)V

    iget-object v6, v5, LX/2OK;->A00:LX/4Fh;

    iget-object v0, v10, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ee00004365L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x40ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Lb;

    invoke-static {v3}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v3

    check-cast v6, LX/2OM;

    iget-object v0, v6, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v2, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3yE;

    invoke-direct {v1, v2, v0, v3}, LX/3yE;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v1}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_5
    return-object v5
.end method

.method public static final A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;)LX/2Jz;
    .locals 10

    iget-object v0, p1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JS;

    iget-object v1, p1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    iget-wide v5, p1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00:J

    invoke-virtual {v3}, LX/W5i;->A00()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A07()Z

    move-result v9

    move-object v2, p0

    move-object v4, p2

    invoke-virtual/range {v0 .. v9}, LX/2JS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Je;Ljava/lang/String;JJZ)LX/2Jz;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/54h;

    iget-object v1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v10

    invoke-static {v0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v1

    iget-object v1, v1, LX/XCY;->A00:LX/3Gs;

    iget-object v1, v1, LX/3Gs;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    move-object/from16 v12, p1

    if-nez v1, :cond_1

    if-eqz v10, :cond_1

    const-string v11, "CACHE_EVICT"

    iget-object v1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    invoke-interface {v1}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static {v0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v1

    iget-object v1, v1, LX/XCY;->A00:LX/3Gs;

    iget-object v1, v1, LX/3Gs;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2OM;

    iget-object v1, v1, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_1
    if-eqz p2, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->triggers:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/2OM;

    invoke-direct {v1, v2}, LX/2OM;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0D:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0D:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x8102b400051988L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/2Jb;

    invoke-direct {v6, v7}, LX/2Jb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v8, LX/XES;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/XES;->A01:LX/2Jb;

    const/16 v9, 0x15

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v8, LX/XES;->A00:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Fh;

    move-object v1, v2

    check-cast v1, LX/2OM;

    iget-object v1, v1, LX/2OM;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XEV;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/XEV;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ssz;

    if-eqz v1, :cond_3

    invoke-static {v8, v2, v1}, LX/XES;->A00(LX/XES;LX/4Fh;LX/Ssz;)V

    goto :goto_2

    :cond_4
    const v1, 0x40475

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v5, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;->A01:LX/2Jb;

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;->A00:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0D:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v6

    const-wide v1, 0x8202b400060894L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    const/4 v15, 0x0

    :try_start_0
    new-instance v2, LX/YVW;

    invoke-direct {v2, v7, v5, v4, v15}, LX/YVW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;Ljava/util/List;LX/4I3;)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v2, v6}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v14

    const/16 v16, 0xd

    new-instance v13, LX/Dme;

    invoke-direct/range {v13 .. v18}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v13}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v5, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;->A00:LX/13Y;

    invoke-static {v1}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v2, "PostLoadInitializer"

    const-string v1, "Error in performPostloadInitialization"

    invoke-interface {v5, v2, v1, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v1

    iget-object v2, v1, LX/XCY;->A00:LX/3Gs;

    sget-object v1, LX/YR5;->A00:LX/YR5;

    invoke-static {v1, v4}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_1
    iput-object v1, v2, LX/3Gs;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_8

    const-string v11, "CACHE_WRITE"

    iget-object v0, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    invoke-static {v0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v1

    iget-object v3, v1, LX/XCY;->A00:LX/3Gs;

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/YR5;->A00:LX/YR5;

    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_2
    iput-object v1, v3, LX/3Gs;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_8

    const-string v11, "CACHE_WRITE"

    iget-object v0, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    sget-object v14, LX/fav;->A00:LX/fav;

    :goto_5
    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_8
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A05(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/2OM;
    .locals 11

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8102b300131977L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_0
    const-string v8, "internal_sdk_chooseBestEligibleSdkPromotion"

    if-eqz v10, :cond_2

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "entry"

    const-string v0, "_"

    invoke-static {v1, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7}, LX/YX2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bp;

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "surface_id"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v1, "event_time"

    iget-object v0, v6, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v5}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6}, LX/0bp;->Eg3()V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/YX2;->A00:LX/YX2;

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p0, p2}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;)LX/2OK;

    move-result-object v5

    if-eqz v10, :cond_3

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "exit"

    const-string v0, "_"

    invoke-static {v1, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7}, LX/YX2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bp;

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "surface_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "event_time"

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_3
    iget-object v0, v5, LX/2OK;->A00:LX/4Fh;

    check-cast v0, LX/2OM;

    return-object v0
.end method

.method public final A06()Ljava/util/List;
    .locals 3

    invoke-static {p0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v0

    iget-object v0, v0, LX/XCY;->A00:LX/3Gs;

    iget-object v0, v0, LX/3Gs;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A07()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2JP;->A00:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    return v0
.end method
