.class public final LX/P7Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/P7Z;->$t:I

    iput-object p4, p0, LX/P7Z;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/P7Z;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/P7Z;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    iget v0, v3, LX/P7Z;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x5

    instance-of v0, v6, LX/GPU;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/GPU;

    iget v1, v0, LX/GPU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, LX/GPU;

    iget v2, v7, LX/GPU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPU;->A01:I

    :goto_0
    iget-object v2, v7, LX/GPU;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPU;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v5, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/GPU;

    invoke-direct {v7, v3, v6, v4}, LX/GPU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    check-cast v13, LX/O32;

    iget-object v2, v3, LX/P7Z;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Z:LX/0Cn;

    iget-object v12, v3, LX/P7Z;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/P7Z;->A02:Ljava/lang/String;

    invoke-static {v12, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iput-object v13, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0B:LX/O32;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m:Z

    iget-object v10, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    :cond_3
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/Nu0;

    instance-of v0, v3, LX/NZu;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/NZu;

    iget-object v2, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/NZu;->A06:Ljava/util/Map;

    if-nez v13, :cond_5

    invoke-static {v12, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    :goto_1
    iget-object v14, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v8, v0, LX/NZu;->A01:LX/OSW;

    iget-object v7, v0, LX/NZu;->A05:Ljava/util/List;

    const/16 v25, 0x0

    iget-object v6, v0, LX/NZu;->A03:LX/ON7;

    iget-object v5, v0, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v4, v0, LX/NZu;->A0B:Z

    iget-boolean v3, v0, LX/NZu;->A0A:Z

    iget-wide v1, v0, LX/NZu;->A00:J

    iget-object v0, v0, LX/NZu;->A07:Ljava/util/Map;

    move-object v15, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-wide/from16 v23, v1

    move/from16 v26, v4

    move/from16 v27, v3

    invoke-static/range {v15 .. v27}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v3

    :cond_4
    invoke-interface {v10, v9, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_d

    :cond_5
    invoke-static {v12, v13, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    goto :goto_1

    :pswitch_1
    check-cast v13, LX/ON7;

    iget-object v9, v3, LX/P7Z;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E:Ljava/lang/Boolean;

    iget-object v8, v3, LX/P7Z;->A01:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_6

    move-object v1, v11

    :cond_6
    if-nez v13, :cond_7

    if-eqz v1, :cond_9

    goto/16 :goto_d

    :cond_7
    iput-object v13, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0A:LX/ON7;

    if-eqz v1, :cond_9

    iget-boolean v0, v13, LX/ON7;->A07:Z

    invoke-static {v1, v0}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v11, v13, LX/ON7;->A00:LX/O16;

    :cond_8
    iget-boolean v7, v13, LX/ON7;->A05:Z

    iget-boolean v6, v13, LX/ON7;->A06:Z

    iget-boolean v5, v13, LX/ON7;->A01:Z

    iget-boolean v4, v13, LX/ON7;->A02:Z

    iget-boolean v2, v13, LX/ON7;->A08:Z

    iget-boolean v1, v13, LX/ON7;->A04:Z

    iget-boolean v0, v13, LX/ON7;->A03:Z

    invoke-static {v7, v10, v6, v5, v4}, LX/ON7;->A00(IIIII)LX/ON7;

    move-result-object v13

    iput-boolean v2, v13, LX/ON7;->A08:Z

    iput-boolean v1, v13, LX/ON7;->A04:Z

    iput-boolean v0, v13, LX/ON7;->A03:Z

    iput-object v11, v13, LX/ON7;->A00:LX/O16;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    :goto_2
    iget-object v7, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    iget-object v6, v3, LX/P7Z;->A02:Ljava/lang/String;

    :cond_a
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/Nu0;

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_15

    move-object v5, v1

    check-cast v5, LX/NZu;

    iget-object v0, v5, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v13, :cond_12

    iget-boolean v0, v13, LX/ON7;->A05:Z

    if-nez v0, :cond_d

    sget-object v14, LX/fav;->A00:LX/fav;

    :goto_3
    iget-object v12, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A09:LX/OQs;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, v12, LX/OQs;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v11

    iget-object v0, v12, LX/OQs;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v19

    sget-object v0, LX/Nnu;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_b
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nnu;

    invoke-static {v12, v3, v6}, LX/OQs;->A00(LX/OQs;LX/Nnu;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v12, LX/OQs;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/OQs;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    const-wide/16 v0, 0x0

    invoke-interface {v15, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v15

    cmp-long v0, v15, v19

    if-lez v0, :cond_c

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v11, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    const/16 v17, 0x1

    goto :goto_4

    :cond_d
    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    iget-boolean v0, v13, LX/ON7;->A03:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/Nnu;->A02:LX/Nnu;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, v13, LX/ON7;->A06:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/Nnu;->A05:LX/Nnu;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v0, v13, LX/ON7;->A01:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/Nnu;->A03:LX/Nnu;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-boolean v0, v13, LX/ON7;->A07:Z

    if-nez v0, :cond_11

    sget-object v0, LX/Nnu;->A04:LX/Nnu;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v14

    goto/16 :goto_3

    :cond_12
    iget-object v4, v5, LX/NZu;->A08:Ljava/util/Set;

    goto :goto_5

    :cond_13
    if-eqz v17, :cond_14

    invoke-interface {v11}, LX/Vdf;->commit()V

    :cond_14
    :goto_5
    iget-object v0, v5, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/NZu;->A01:LX/OSW;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/NZu;->A05:Ljava/util/List;

    iget-object v14, v5, LX/NZu;->A04:LX/O32;

    iget-boolean v12, v5, LX/NZu;->A09:Z

    iget-object v11, v5, LX/NZu;->A06:Ljava/util/Map;

    iget-boolean v3, v5, LX/NZu;->A0B:Z

    iget-boolean v2, v5, LX/NZu;->A0A:Z

    iget-wide v0, v5, LX/NZu;->A00:J

    iget-object v5, v5, LX/NZu;->A07:Ljava/util/Map;

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-wide/from16 v24, v0

    move/from16 v26, v12

    move/from16 v27, v3

    move/from16 v28, v2

    invoke-static/range {v16 .. v28}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v1

    :cond_15
    invoke-interface {v7, v10, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_d

    :cond_16
    iput-object v11, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E:Ljava/lang/Boolean;

    iput-object v11, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_2
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqk;

    iget-object v6, v0, LX/Iqk;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/Iqk;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/Iqk;->A07:Ljava/lang/String;

    iget-wide v9, v0, LX/Iqk;->A00:J

    new-instance v5, Lcom/facebook/rsys/metaaivoicestate/api/gen/UnreadMessage;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/rsys/metaaivoicestate/api/gen/UnreadMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v4, v3, LX/P7Z;->A00:Ljava/lang/Object;

    check-cast v4, LX/20n;

    iget-object v1, v3, LX/P7Z;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/P7Z;->A01:Ljava/lang/String;

    new-instance v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x39

    invoke-static {v3, v4, v1, v2, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v5, v3, LX/P7Z;->A00:Ljava/lang/Object;

    check-cast v5, LX/JBD;

    iget-object v4, v3, LX/P7Z;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/P7Z;->A01:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/VUn;

    invoke-direct {v0, v13, v5, v2, v1}, LX/VUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4, v0}, LX/JBD;->A08(LX/JBD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_4
    const/16 v4, 0x2a

    instance-of v0, v6, LX/PDT;

    if-eqz v0, :cond_18

    move-object v0, v6

    check-cast v0, LX/PDT;

    iget v1, v0, LX/PDT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    if-eqz v0, :cond_1a

    move-object v5, v6

    check-cast v5, LX/PDT;

    iget v2, v5, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDT;->A01:I

    :goto_7
    iget-object v2, v5, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDT;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3, v6, v4}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v5

    goto :goto_7

    :cond_1b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/P7Z;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v13, LX/jr8;

    instance-of v0, v13, LX/6PY;

    if-eqz v0, :cond_25

    check-cast v13, LX/6PY;

    if-eqz v13, :cond_26

    iget-object v0, v13, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcm;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Pcm;->E3w()LX/PgR;

    move-result-object v18

    if-eqz v18, :cond_26

    invoke-interface/range {v18 .. v18}, LX/PgR;->DaR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcl;

    invoke-interface {v0}, LX/Pcl;->AHm()LX/PjQ;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/PjQ;->D6U()LX/Pcp;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/Pcp;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pco;

    invoke-interface {v0}, LX/Pco;->CjN()LX/Pcn;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Pcn;->AHl()LX/Pk1;

    move-result-object v1

    invoke-interface {v1}, LX/Pk1;->D6F()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/Pk1;->D6P()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/Pk1;->DOm()Ljava/lang/String;

    move-result-object v12

    const-string v0, ""

    if-nez v12, :cond_1d

    move-object v12, v0

    :cond_1d
    invoke-interface {v1}, LX/Pk1;->D66()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1e

    move-object v11, v0

    :cond_1e
    invoke-interface {v1}, LX/Pk1;->D69()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/Pk1;->CC5()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/Pk1;->CTj()LX/Nq7;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/Pk1;->CFI()LX/NsA;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/Pk1;->BmG()LX/Nq2;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/O6p;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/O6p;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/O6p;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/O6p;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/O6p;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/O6p;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/O6p;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/O6p;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/O6p;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_20
    invoke-interface/range {v16 .. v16}, LX/PjQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ns0;->A00(Ljava/lang/String;)LX/Ns0;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, LX/PjQ;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_21

    const-string v8, ""

    :cond_21
    invoke-interface/range {v16 .. v16}, LX/PjQ;->CRL()I

    move-result v3

    invoke-interface/range {v16 .. v16}, LX/PjQ;->CJf()LX/Nq6;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TEXT_WITH_SUPERSCRIPT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_22
    const-string v0, "IMAGE_WITH_TEXT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_23
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Invalid layout type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagineEditCanvasResponse"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, LX/PjQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O6W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/O6W;->A01:LX/Ns0;

    iput-object v8, v1, LX/O6W;->A04:Ljava/lang/String;

    iput v3, v1, LX/O6W;->A00:I

    iput-object v2, v1, LX/O6W;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/O6W;->A05:Ljava/util/List;

    iput-object v0, v1, LX/O6W;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_24
    invoke-interface/range {v18 .. v18}, LX/PgR;->DCF()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v2, LX/OyY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/OyY;->A01:Ljava/util/List;

    iput-object v1, v2, LX/OyY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_25
    instance-of v0, v13, LX/NgN;

    if-eqz v0, :cond_2a

    iget-object v1, v3, LX/P7Z;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/P7Z;->A02:Ljava/lang/String;

    check-cast v13, LX/NgN;

    iget-object v2, v13, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "fetchEditCanvasLanding failed: imageId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x274

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagineEditCanvas"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    sget-object v2, LX/OyZ;->A00:LX/OyZ;

    :goto_b
    invoke-static {v5}, LX/PDT;->A03(LX/PDT;)V

    invoke-interface {v4, v2, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_27
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/P7Z;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    move-object v0, v13

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    iget-object v0, v3, LX/P7Z;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, LX/P7Z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    iput-object v0, v7, LX/GPU;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/GPU;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/GPU;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/GPU;->A05:Ljava/lang/Object;

    iput v5, v7, LX/GPU;->A01:I

    invoke-interface {v4, v13, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v6, :cond_29

    return-object v6

    :cond_28
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    :goto_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
