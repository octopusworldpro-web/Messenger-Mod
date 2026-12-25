.class public final LX/VPO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $debugForceMode:LX/8gC;

.field public final synthetic $forceGtm:Z

.field public final synthetic $forceInstantsNux:Z

.field public final synthetic $forceVideoNux:Z

.field public final synthetic $isFeatureEnabled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isFirst:Z

.field public final synthetic $peek:LX/6IK;

.field public final synthetic $upsellPrefs:LX/B60;

.field public final synthetic $upsellRegistry:LX/8gR;


# direct methods
.method public constructor <init>(LX/8gC;LX/B60;LX/8gR;LX/6IK;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/VPO;->$upsellRegistry:LX/8gR;

    iput-object p2, p0, LX/VPO;->$upsellPrefs:LX/B60;

    iput-object p4, p0, LX/VPO;->$peek:LX/6IK;

    iput-boolean p6, p0, LX/VPO;->$isFirst:Z

    iput-object p1, p0, LX/VPO;->$debugForceMode:LX/8gC;

    iput-boolean p7, p0, LX/VPO;->$forceInstantsNux:Z

    iput-boolean p8, p0, LX/VPO;->$forceVideoNux:Z

    iput-object p5, p0, LX/VPO;->$isFeatureEnabled:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/VPO;->$forceGtm:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    iget-object v9, v7, LX/VPO;->$upsellRegistry:LX/8gR;

    iget-object v10, v7, LX/VPO;->$upsellPrefs:LX/B60;

    iget-object v6, v7, LX/VPO;->$peek:LX/6IK;

    iget-object v2, v7, LX/VPO;->$debugForceMode:LX/8gC;

    iget-boolean v14, v7, LX/VPO;->$forceInstantsNux:Z

    iget-boolean v12, v7, LX/VPO;->$forceVideoNux:Z

    iget-object v8, v7, LX/VPO;->$isFeatureEnabled:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/4 v5, 0x0

    invoke-static {v5, v10, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v13, 0x3

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/8gR;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/8gR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    :goto_0
    sget-object v4, LX/8gS;->A00:LX/8gS;

    :cond_1
    :goto_1
    sget-object v0, LX/8gS;->A00:LX/8gS;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, LX/8hB;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/8hB;

    iget-object v8, v0, LX/8hB;->A00:LX/Tsh;

    :goto_2
    iget-boolean v0, v7, LX/VPO;->$forceGtm:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/VPO;->$forceInstantsNux:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/VPO;->$forceVideoNux:Z

    if-nez v0, :cond_2

    iget-object v10, v7, LX/VPO;->$upsellRegistry:LX/8gR;

    iget-object v3, v7, LX/VPO;->$upsellPrefs:LX/B60;

    iget-object v9, v7, LX/VPO;->$peek:LX/6IK;

    iget-wide v6, v9, LX/6IK;->A01:J

    if-eqz v8, :cond_8

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_3
    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v3, LX/B60;->A03:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_4

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_4

    :cond_2
    :goto_4
    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    :cond_3
    return-object v17

    :cond_4
    iget-boolean v0, v9, LX/6IK;->A0G:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v1, v10, LX/8gR;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v17

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vcw;

    if-eqz v2, :cond_7

    invoke-interface {v1}, LX/Vcw;->AvZ()LX/Tsh;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, LX/Vcw;->GYz()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v3, v9, v6}, LX/Vcw;->Bmg(LX/B60;LX/6IK;Z)LX/VYa;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_8
    sget-object v2, LX/fav;->A00:LX/fav;

    goto :goto_3

    :cond_9
    instance-of v0, v4, LX/8hA;

    if-eqz v0, :cond_a

    sget-object v8, LX/Tsh;->A08:LX/Tsh;

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/8h9;

    if-eqz v0, :cond_b

    sget-object v8, LX/Tsh;->A07:LX/Tsh;

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/8hC;

    if-eqz v0, :cond_c

    sget-object v8, LX/Tsh;->A02:LX/Tsh;

    goto :goto_2

    :cond_c
    move-object/from16 v8, v17

    goto/16 :goto_2

    :cond_d
    iget-boolean v11, v6, LX/6IK;->A0G:Z

    xor-int/lit8 v3, v11, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    move/from16 v0, v16

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    if-eq v2, v13, :cond_12

    if-eqz v14, :cond_18

    if-nez v11, :cond_18

    iget-object v0, v6, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Vcw;

    invoke-interface {v0}, LX/Vcw;->AvZ()LX/Tsh;

    move-result-object v1

    sget-object v0, LX/Tsh;->A05:LX/Tsh;

    if-ne v1, v0, :cond_e

    move-object v4, v2

    :cond_f
    check-cast v4, LX/Vcw;

    if-eqz v4, :cond_0

    iget-object v2, v10, LX/B60;->A05:Ljava/util/Map;

    sget-object v1, LX/Tsh;->A05:LX/Tsh;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iget-wide v11, v10, LX/B60;->A00:J

    iget-wide v8, v10, LX/B60;->A01:J

    iget-wide v2, v10, LX/B60;->A02:J

    iget-wide v0, v10, LX/B60;->A03:J

    iget-object v15, v10, LX/B60;->A04:LX/BE2;

    iget-boolean v14, v10, LX/B60;->A06:Z

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/B60;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/B60;->A05:Ljava/util/Map;

    iput-wide v11, v10, LX/B60;->A00:J

    iput-wide v8, v10, LX/B60;->A01:J

    iput-wide v2, v10, LX/B60;->A02:J

    iput-wide v0, v10, LX/B60;->A03:J

    iput-object v15, v10, LX/B60;->A04:LX/BE2;

    iput-boolean v14, v10, LX/B60;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v21, 0xffffd

    move-object/from16 v19, v17

    move/from16 v20, v5

    move/from16 v22, v16

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v24}, LX/6IK;->A00(LX/80X;LX/6IK;Ljava/util/List;IIZZZ)LX/6IK;

    move-result-object v1

    move/from16 v0, v16

    invoke-interface {v4, v10, v1, v0}, LX/Vcw;->Bmg(LX/B60;LX/6IK;Z)LX/VYa;

    move-result-object v4

    :goto_6
    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/Tsh;->A08:LX/Tsh;

    goto :goto_7

    :cond_11
    sget-object v3, LX/Tsh;->A03:LX/Tsh;

    goto :goto_7

    :cond_12
    sget-object v3, LX/Tsh;->A06:LX/Tsh;

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Vcw;

    invoke-interface {v0}, LX/Vcw;->AvZ()LX/Tsh;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_8
    check-cast v2, LX/Vcw;

    if-nez v2, :cond_17

    iget-object v0, v9, LX/8gR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Vcw;

    invoke-interface {v0}, LX/Vcw;->AvZ()LX/Tsh;

    move-result-object v0

    if-ne v0, v3, :cond_14

    move-object v4, v1

    :cond_15
    move-object v2, v4

    check-cast v2, LX/Vcw;

    if-nez v2, :cond_17

    goto/16 :goto_0

    :cond_16
    move-object v2, v4

    goto :goto_8

    :cond_17
    iget-object v1, v10, LX/B60;->A05:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    move-object v4, v2

    iget-wide v11, v10, LX/B60;->A00:J

    iget-wide v8, v10, LX/B60;->A01:J

    iget-wide v2, v10, LX/B60;->A02:J

    iget-object v14, v10, LX/B60;->A04:LX/BE2;

    const-wide/16 v0, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/B60;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/B60;->A05:Ljava/util/Map;

    iput-wide v11, v10, LX/B60;->A00:J

    iput-wide v8, v10, LX/B60;->A01:J

    iput-wide v2, v10, LX/B60;->A02:J

    iput-wide v0, v10, LX/B60;->A03:J

    iput-object v14, v10, LX/B60;->A04:LX/BE2;

    iput-boolean v5, v10, LX/B60;->A06:Z

    goto :goto_9

    :cond_18
    if-eqz v12, :cond_1b

    iget-object v0, v6, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Vcw;

    invoke-interface {v0}, LX/Vcw;->AvZ()LX/Tsh;

    move-result-object v1

    sget-object v0, LX/Tsh;->A08:LX/Tsh;

    if-ne v1, v0, :cond_19

    move-object v4, v2

    :cond_1a
    check-cast v4, LX/Vcw;

    if-eqz v4, :cond_0

    iget-object v2, v10, LX/B60;->A05:Ljava/util/Map;

    sget-object v1, LX/Tsh;->A08:LX/Tsh;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iget-wide v11, v10, LX/B60;->A00:J

    iget-wide v8, v10, LX/B60;->A01:J

    iget-wide v2, v10, LX/B60;->A02:J

    iget-object v15, v10, LX/B60;->A04:LX/BE2;

    iget-boolean v14, v10, LX/B60;->A06:Z

    const-wide/16 v0, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/B60;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/B60;->A05:Ljava/util/Map;

    iput-wide v11, v10, LX/B60;->A00:J

    iput-wide v8, v10, LX/B60;->A01:J

    iput-wide v2, v10, LX/B60;->A02:J

    iput-wide v0, v10, LX/B60;->A03:J

    iput-object v15, v10, LX/B60;->A04:LX/BE2;

    iput-boolean v14, v10, LX/B60;->A06:Z

    :goto_9
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v16

    invoke-interface {v4, v10, v6, v0}, LX/Vcw;->Bmg(LX/B60;LX/6IK;Z)LX/VYa;

    move-result-object v4

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vcw;

    invoke-interface {v1, v10, v6, v3}, LX/Vcw;->Bmg(LX/B60;LX/6IK;Z)LX/VYa;

    move-result-object v4

    if-eqz v4, :cond_1c

    sget-object v0, LX/8gS;->A00:LX/8gS;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v8, :cond_1

    invoke-interface {v1}, LX/Vcw;->AvZ()LX/Tsh;

    move-result-object v0

    invoke-static {v0, v8}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_1
.end method
