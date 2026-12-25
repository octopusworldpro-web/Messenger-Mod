.class public final Lcom/facebook/osagecollection/OSAgeCollectionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/c8n;

.field public A02:LX/arE;

.field public A03:LX/aAa;

.field public A04:LX/PTU;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x5

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PD7;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PD7;

    iget v1, v0, LX/PD7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/PD7;

    iget v2, v9, LX/PD7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/PD7;->A00:I

    :goto_0
    iget-object v10, v9, LX/PD7;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PD7;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_a

    if-ne v0, v7, :cond_3

    iget-wide v0, v9, LX/PD7;->A01:J

    iget-object v3, v9, LX/PD7;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v9, LX/PD7;->A04:Ljava/lang/Object;

    check-cast v6, LX/Zts;

    iget-object v2, v9, LX/PD7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_2
    new-instance v9, LX/PD7;

    invoke-direct {v9, v5, v4, v3}, LX/PD7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/PTU;

    iget-object v11, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iget-object v10, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    const-string v3, "os_age_existing_user_collection"

    invoke-interface {v0, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/Zwe;->A03:LX/Zwe;

    invoke-static {v0, v2, v11, v10}, LX/Yoh;->A17(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_age_features"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v0, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_1
    iget-object v13, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A03:LX/aAa;

    iget-object v0, v13, LX/aAa;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    cmp-long v0, v17, v14

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/aAa;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    sub-long v14, v14, v17

    const-wide/32 v0, 0x5265c00

    div-long/2addr v14, v0

    iget v0, v13, LX/aAa;->A00:I

    int-to-long v0, v0

    cmp-long v13, v14, v0

    if-gez v13, :cond_6

    const/16 v16, 0x0

    :cond_6
    if-nez v16, :cond_9

    const-string v1, "throttled"

    invoke-static {v12}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Zwe;->A02:LX/Zwe;

    invoke-static {v0, v3, v11, v10}, LX/Yoh;->A17(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_age_features"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_7

    const-string v0, "should_collect_permission"

    invoke-interface {v3, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/androidage/AndroidAgeRangeService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    iput-object v2, v9, LX/PD7;->A02:Ljava/lang/Object;

    iput-object v11, v9, LX/PD7;->A03:Ljava/lang/Object;

    iput-wide v0, v9, LX/PD7;->A01:J

    iput v4, v9, LX/PD7;->A00:I

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    sget-object v12, LX/1ze;->A00:LX/4BT;

    const/16 v10, 0x9

    new-instance v3, LX/bwb;

    invoke-direct {v3, v11, v5, v6, v10}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v12, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    return-object v8

    :cond_a
    iget-wide v0, v9, LX/PD7;->A01:J

    iget-object v11, v9, LX/PD7;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/androidage/AndroidAgeRangeService;

    iget-object v2, v9, LX/PD7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/ZzJ;

    instance-of v3, v10, LX/ZDA;

    if-eqz v3, :cond_f

    check-cast v10, LX/ZDA;

    iget-object v10, v10, LX/ZDA;->A00:LX/Zts;

    sget-object v3, LX/Zts;->A03:LX/Zts;

    if-eq v10, v3, :cond_e

    iget-object v2, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A03:LX/aAa;

    iget-object v3, v2, LX/aAa;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/aAa;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v3

    if-eq v3, v4, :cond_c

    if-eq v3, v2, :cond_d

    if-eq v3, v7, :cond_d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    const-string v14, "sharing_declined"

    goto :goto_3

    :cond_d
    iget-object v14, v10, LX/Zts;->wireValue:Ljava/lang/String;

    :goto_3
    iget-object v11, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/PTU;

    iget-object v15, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/arE;->A01(LX/Zts;LX/PTU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    move-object v3, v6

    move-object v6, v10

    goto :goto_4

    :cond_f
    instance-of v3, v10, LX/ZD9;

    if-eqz v3, :cond_1f

    check-cast v10, LX/ZD9;

    iget-object v3, v10, LX/ZD9;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_10
    move-object v3, v6

    :goto_4
    :try_start_0
    iput-object v2, v9, LX/PD7;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v9, LX/PD7;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/PD7;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/PD7;->A05:Ljava/lang/Object;

    iput-wide v0, v9, LX/PD7;->A01:J

    iput v7, v9, LX/PD7;->A00:I

    invoke-virtual {v11, v9}, Lcom/facebook/androidage/AndroidAgeRangeService;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_11

    goto/16 :goto_8

    :goto_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/Zz6;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v8, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v10, LX/YxP;

    invoke-direct {v10, v8}, LX/YxP;-><init>(Ljava/lang/Integer;)V

    :goto_6
    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v0

    long-to-int v8, v0

    instance-of v0, v10, LX/YxO;

    if-eqz v0, :cond_1d

    check-cast v10, LX/YxO;

    iget-object v9, v10, LX/YxO;->A00:LX/amm;

    iget-object v0, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/PTU;

    iget-object v11, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iget-object v10, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v7, v0, v11, v10}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v1

    const-string v0, "os_age_existing_user_collection"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/Zwe;->A04:LX/Zwe;

    const-string v0, "event_type"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/3Wp;->A01:LX/3Wp;

    const-string v0, "trigger"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v9, LX/amm;->A07:Ljava/lang/String;

    const-string v0, "source"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-interface {v7, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-interface {v7, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/amm;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "unspecified"

    :goto_7
    const-string v0, "age_range_type"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_age_features"

    invoke-interface {v7, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_latency_ms"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/amm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "age_lower_bound"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, v9, LX/amm;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "age_upper_bound"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v1, v9, LX/amm;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_14

    const-string v0, "most_recent_approval_date"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v1, v9, LX/amm;->A05:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "install_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v9, LX/amm;->A06:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "mock_source"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v9, LX/amm;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/aID;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "significant_change_status"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v2, :cond_18

    const-string v0, "should_collect_permission"

    invoke-interface {v7, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    if-eqz v6, :cond_19

    iget-object v1, v6, LX/Zts;->wireValue:Ljava/lang/String;

    const-string v0, "age_signals_status"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v3, :cond_1a

    const-string v0, "reason"

    invoke-interface {v7, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_1b
    iget-object v0, v9, LX/amm;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    iget-object v0, v9, LX/amm;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    :cond_1c
    iget-object v0, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A03:LX/aAa;

    iget-object v1, v0, LX/aAa;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/aAa;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_0
    const-string v1, "unknown"

    goto/16 :goto_7

    :pswitch_1
    const-string v1, "tier_d"

    goto/16 :goto_7

    :pswitch_2
    const-string v1, "tier_c"

    goto/16 :goto_7

    :pswitch_3
    const-string v1, "tier_b"

    goto/16 :goto_7

    :pswitch_4
    const-string v1, "tier_a"

    goto/16 :goto_7

    :pswitch_5
    const-string v1, "declared"

    goto/16 :goto_7

    :pswitch_6
    const-string v1, "supervised_approval_denied"

    goto/16 :goto_7

    :pswitch_7
    const-string v1, "supervised_approval_pending"

    goto/16 :goto_7

    :pswitch_8
    const-string v1, "supervised"

    goto/16 :goto_7

    :pswitch_9
    const/16 v0, 0x506

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_1d
    instance-of v0, v10, LX/YxP;

    if-eqz v0, :cond_20

    check-cast v10, LX/YxP;

    iget-object v0, v10, LX/YxP;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/arE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/PTU;

    iget-object v1, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v6

    move-object v6, v3

    move-object v7, v2

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v5 .. v11}, LX/arE;->A01(LX/Zts;LX/PTU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    move-object v2, v6

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_8
    return-object v8

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
