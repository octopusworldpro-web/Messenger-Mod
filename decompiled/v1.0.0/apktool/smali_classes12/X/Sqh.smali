.class public final LX/Sqh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Sqh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c01f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Sqh;->A02:LX/13Y;

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sqh;->A01:LX/13Y;

    const v0, 0x18017

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Sqh;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/SrL;LX/Sqh;Ljava/lang/String;JZ)V
    .locals 13

    :try_start_0
    iget-object v1, p1, LX/Sqh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c01c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SpJ;

    move-object v12, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    const-string v9, "STORY_SUPERLIKES"

    move-wide/from16 v0, p3

    move/from16 v4, p5

    if-eqz v2, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v2, "is_close_friend"

    invoke-static {v2, v7, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v6, "super_reaction_type"

    iget-object v2, p0, LX/SrL;->logValue:Ljava/lang/String;

    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "benefit_usage_success"

    invoke-static {v8, v2, v9}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Sfv;->A1C(LX/0bp;)V

    const-string v2, "msgr_story_snacks_bucket"

    invoke-static {v8, v2, p2, v0, v1}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v7}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_0
    invoke-static {v3}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    const-wide/16 v6, 0x0

    cmp-long v2, p4, v6

    if-lez v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v6

    const-string p0, "benefit_usage_success"

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    const-string v10, "reaction_tray_long_press"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const-string v10, "reaction_tray"

    :goto_0
    const-string v2, "is_close_friend"

    invoke-static {v2, v4}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    const-string v3, "super_reaction_type"

    iget-object v2, v5, LX/SrL;->logValue:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 p2, 0x0

    const-string p1, "msgr_story_snacks_bucket"

    const-string v11, "button"

    const-string v8, "benefit_platform_usage_success"

    invoke-static/range {v6 .. v18}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Super Reaction benefit event"

    const-string v0, "SuperReactionLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to log successful super reaction"

    const-string v0, "MontageReactionsHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/SrL;LX/Sqh;Ljava/lang/String;Ljava/lang/Throwable;JZ)V
    .locals 13

    :try_start_0
    iget-object v1, p1, LX/Sqh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c01c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SpJ;

    move-object v12, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    move-object/from16 p2, p3

    move-wide/from16 v0, p4

    move/from16 v4, p6

    if-eqz v2, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v2, "is_close_friend"

    invoke-static {v2, v7, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v6, "super_reaction_type"

    iget-object v2, p0, LX/SrL;->logValue:Ljava/lang/String;

    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/Sfw;->A0t(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2, v7}, LX/Sfz;->A06(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V

    const-string v6, "benefit_usage_error"

    const-string v2, "event_type"

    invoke-virtual {v8, v2, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "STORY_SUPERLIKES"

    invoke-static {v8, v2}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    invoke-static {v8}, LX/Sfv;->A1C(LX/0bp;)V

    const-string v2, "msgr_story_snacks_bucket"

    invoke-static {v8, v2, v12, v0, v1}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v7}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_0
    invoke-static {v3}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    const-wide/16 v6, 0x0

    cmp-long v2, p4, v6

    if-lez v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v6

    const-string v9, "STORY_SUPERLIKES"

    const-string p0, "benefit_usage_error"

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    const-string v10, "reaction_tray_long_press"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const-string v10, "reaction_tray"

    :goto_0
    const-string v2, "is_close_friend"

    invoke-static {v2, v4}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    const-string v3, "super_reaction_type"

    iget-object v2, v5, LX/SrL;->logValue:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string p1, "msgr_story_snacks_bucket"

    const-string v11, "button"

    const-string v8, "benefit_platform_usage_error"

    invoke-static/range {v6 .. v18}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Super Reaction benefit event"

    const-string v0, "SuperReactionLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to log super reaction error"

    const-string v0, "MontageReactionsHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/montage/model/MontageCard;LX/Tse;LX/8GC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-static {v10, v2, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v9, p4

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/8GC;->isEmpty()Z

    move-result v1

    move-object/from16 v0, p5

    if-eqz v1, :cond_1

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "MontageReactionsHelper"

    invoke-interface {v4}, LX/8GC;->Atu()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v7, p0

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    iget-object v3, v7, LX/Sqh;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SoL;

    iget-object v3, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v15, -0x1

    move-object v14, v3

    invoke-virtual/range {v11 .. v17}, LX/SoL;->A01(JLjava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v3, LX/Ihl;->A03:LX/Ihl;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move/from16 v6, p6

    invoke-static {v3, v2, v5, v9, v6}, LX/e5Y;->A01(LX/97C;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableMap;

    iget-object v3, v7, LX/Sqh;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wi;

    invoke-virtual {v3}, LX/6wi;->A01()J

    move/from16 v21, p7

    if-eqz p7, :cond_3

    sget-object v6, LX/SrL;->A02:LX/SrL;

    :goto_1
    iget-object v3, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v3}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v2}, LX/Sfv;->A1Z(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v13

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    const/16 v2, 0x4f

    new-instance v8, LX/Sgz;

    invoke-direct {v8, v5, v0, v2}, LX/Sgz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_3
    invoke-interface {v4}, LX/8GC;->EdD()LX/4bF;

    move-result-object v5

    sget-object v3, LX/4t7;->A00:LX/2s4;

    sget-object v3, LX/2s4;->A02:Ljava/lang/String;

    invoke-interface {v5, v3}, LX/4bF;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v6, LX/SrL;->A03:LX/SrL;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v7, LX/Sqh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VdB;

    iget-object v15, v7, LX/Sqh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v19, LX/VOa;

    move-object/from16 v22, v19

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-wide/from16 v27, v11

    move/from16 v29, v13

    invoke-direct/range {v22 .. v29}, LX/VOa;-><init>(LX/SrL;LX/Sqh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V

    new-instance v5, LX/POi;

    invoke-direct/range {v5 .. v13}, LX/POi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    move-object/from16 v16, p2

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-interface/range {v14 .. v21}, LX/VdB;->G02(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to react to story"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_0

    move-object v3, v6

    move-object v4, v7

    move-object v5, v9

    move-object v6, v2

    move-wide v7, v11

    move v9, v13

    invoke-static/range {v3 .. v9}, LX/Sqh;->A01(LX/SrL;LX/Sqh;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-void

    :goto_3
    return-void
.end method

.method public final A03(Lcom/facebook/messaging/montage/model/MontageCard;LX/Tse;LX/8GC;Ljava/lang/String;ZZ)V
    .locals 26

    move-object/from16 v5, p3

    invoke-interface {v5}, LX/8GC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "MontageReactionsHelper"

    invoke-interface {v5}, LX/8GC;->Atu()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-object v1, v13, LX/Sqh;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SoL;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v10, -0x1

    move-object v9, v1

    invoke-virtual/range {v6 .. v12}, LX/SoL;->A01(JLjava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/Ihl;->A03:LX/Ihl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v14, p4

    move/from16 v3, p5

    invoke-static {v9, v2, v1, v14, v3}, LX/e5Y;->A01(LX/97C;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableMap;

    iget-object v1, v13, LX/Sqh;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wi;

    invoke-virtual {v1}, LX/6wi;->A01()J

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v1, :cond_1

    iget-object v7, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_2
    move/from16 v10, p6

    if-eqz p6, :cond_3

    sget-object v12, LX/SrL;->A02:LX/SrL;

    :goto_1
    iget-object v6, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v6}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static {v2}, LX/Sfv;->A1Z(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v18

    goto :goto_2

    :cond_3
    invoke-interface {v5}, LX/8GC;->EdD()LX/4bF;

    move-result-object v3

    sget-object v1, LX/4t7;->A00:LX/2s4;

    sget-object v1, LX/2s4;->A02:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/4bF;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v12, LX/SrL;->A03:LX/SrL;

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v13, LX/Sqh;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VdB;

    iget-object v3, v13, LX/Sqh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_5

    const/4 v15, 0x1

    new-instance v8, LX/VOq;

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, LX/VOq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    new-instance v9, LX/VSV;

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-wide/from16 v23, v16

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/VSV;-><init>(LX/SrL;LX/Sqh;Ljava/lang/String;JZ)V

    :goto_3
    move-object/from16 v4, p2

    invoke-interface/range {v2 .. v10}, LX/VdB;->G00(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_4

    :cond_5
    move-object v8, v9

    goto :goto_3

    :goto_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v15

    const-string v1, "Failed to react to story"

    invoke-static {v0, v1, v15}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_6

    invoke-static/range {v12 .. v18}, LX/Sqh;->A01(LX/SrL;LX/Sqh;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :cond_6
    return-void
.end method
