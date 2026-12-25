.class public final LX/PG0;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/PG0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PG0;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/PG0;->A03:Ljava/lang/String;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    iput p5, p0, LX/PG0;->$t:I

    iput-object p1, p0, LX/PG0;->A02:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x3

    if-eqz p5, :cond_0

    iput p4, p0, LX/PG0;->A00:I

    iput-object p2, p0, LX/PG0;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/PG0;->A03:Ljava/lang/String;

    iput p4, p0, LX/PG0;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/PG0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PG0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PG0;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/PG0;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PG0;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget v6, p0, LX/PG0;->A00:I

    iget-object v4, p0, LX/PG0;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/PG0;

    invoke-direct/range {v2 .. v7}, LX/PG0;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;LX/4I3;II)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, p0, LX/PG0;->A03:Ljava/lang/String;

    iget v6, p0, LX/PG0;->A00:I

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/PG0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG0;->A03:Ljava/lang/String;

    iget v6, p0, LX/PG0;->A00:I

    const/4 v7, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v0, p0, LX/PG0;->A03:Ljava/lang/String;

    new-instance v2, LX/PG0;

    invoke-direct {v2, v1, v0, p2}, LX/PG0;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Ljava/lang/String;LX/4I3;)V

    return-object v2

    :pswitch_3
    iget-object v3, p0, LX/PG0;->A02:Ljava/lang/Object;

    iget v6, p0, LX/PG0;->A00:I

    iget-object v4, p0, LX/PG0;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_1
    new-instance v2, LX/PG0;

    invoke-direct/range {v2 .. v7}, LX/PG0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PG0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PG0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/PG0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v4, LX/PG0;->A01:I

    if-nez v0, :cond_1f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v5, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget v3, v4, LX/PG0;->A00:I

    iget-object v1, v4, LX/PG0;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v2, LX/VUc;

    invoke-direct {v2, v3, v1, v0}, LX/VUc;-><init>(ILjava/lang/String;I)V

    iget-object v0, v5, LX/OUK;->A0D:LX/BVV;

    if-nez v0, :cond_1e

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "SendVoiceStateEventWithAttachment called before call object is available. Caching the action to execute later"

    invoke-static {v1, v5, v2, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PG0;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v8, :cond_20

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v7, "HomebaseDashboardFragment"

    if-nez v2, :cond_3

    const-string v0, "Could not resolve the Homebase settings thread"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v1, v0}, LX/MwD;->A0C(LX/MwD;LX/Ntz;)V

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v3, LX/MwD;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, v4, LX/PG0;->A00:I

    const/16 v0, 0x28

    const-string v17, "fbUserSession"

    const/4 v1, 0x0

    if-ne v5, v0, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v11

    iget-object v5, v4, LX/PG0;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/NZu;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v10, LX/NZu;

    if-eqz v10, :cond_5

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v22, 0x0

    cmp-long v0, v15, v22

    if-lez v0, :cond_5

    iget-object v5, v10, LX/NZu;->A01:LX/OSW;

    iget-object v12, v5, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v9, v10, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-nez v0, :cond_5

    iget-object v0, v5, LX/OSW;->A01:Ljava/lang/String;

    iget-object v9, v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_4

    iget-object v0, v12, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v15

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v10, LX/NZu;->A03:LX/ON7;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/ON7;->A05:Z

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_c

    iget-object v0, v3, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v15

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v5}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojh;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/Ojh;->A01:Ljava/lang/String;

    :cond_9
    iget-object v0, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0N:Ljava/util/Map;

    invoke-static {v9, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :cond_a
    new-instance v5, LX/OMC;

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move/from16 v24, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, LX/OMC;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_2

    :cond_b
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/OMC;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0c()LX/0KA;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0KA;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v1, :cond_d

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    :cond_d
    const-string v5, "thread_key"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v6, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    iget-object v1, v4, LX/PG0;->A03:Ljava/lang/String;

    iput v8, v4, LX/PG0;->A01:I

    iget-object v0, v0, LX/MwD;->A07:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v0, :cond_f

    const-string v0, "homebaseRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0, v1, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAH(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    return-object v3

    :cond_10
    const/16 v6, 0x1d

    if-ne v5, v6, :cond_13

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/NZu;

    if-eqz v0, :cond_12

    check-cast v5, LX/NZu;

    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/MwD;->A0H:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :cond_11
    iget-object v0, v4, LX/PG0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_12
    move-object v5, v1

    goto :goto_4

    :cond_13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/MwD;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget v0, v4, LX/PG0;->A00:I

    invoke-static {v5, v2, v1, v0}, LX/Kwd;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;I)Landroid/content/Intent;

    move-result-object v2

    iget v0, v4, LX/PG0;->A00:I

    if-ne v0, v6, :cond_15

    iget-object v0, v3, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const/16 v0, 0x220

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_15
    iget-object v0, v3, LX/MwD;->A0T:LX/13Y;

    invoke-static {v5, v2, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PG0;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v5, :cond_1b

    goto :goto_5

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v4, LX/PG0;->A03:Ljava/lang/String;

    iput v5, v4, LX/PG0;->A01:I

    invoke-interface {v1, v0, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AfJ(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    goto/16 :goto_a

    :goto_5
    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v7, v0, 0x1

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_6
    iget-object v5, v4, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    if-eqz v7, :cond_19

    invoke-static {v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A03(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;)V

    :cond_18
    :goto_7
    iget-object v1, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0D:LX/4OK;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v4, LX/PG0;->A00:I

    iput v6, v4, LX/PG0;->A01:I

    invoke-interface {v1, v0, v4}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_19
    iget-object v0, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/cur;

    if-eqz v0, :cond_1a

    check-cast v2, LX/cur;

    :goto_8
    if-eqz v2, :cond_18

    iget-object v1, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    iget-object v8, v2, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-boolean v11, v2, LX/cur;->A04:Z

    iget-object v10, v2, LX/cur;->A02:Ljava/util/Set;

    iget-object v9, v2, LX/cur;->A01:Ljava/util/Map;

    iget-boolean v12, v2, LX/cur;->A05:Z

    iget-boolean v13, v2, LX/cur;->A06:Z

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/cur;->A00(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;Ljava/util/Map;Ljava/util/Set;ZZZZ)LX/cur;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1a
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PG0;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v7, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget v5, v4, LX/PG0;->A00:I

    iget-object v2, v4, LX/PG0;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v1, LX/VQJ;

    invoke-direct {v1, v6, v2, v5, v0}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput v7, v4, LX/PG0;->A01:I

    sget-object v0, LX/NpP;->A02:LX/NpP;

    invoke-static {v0, v6, v4, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A00(LX/NpP;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_3
    iget v0, v4, LX/PG0;->A01:I

    if-nez v0, :cond_21

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PG0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v5, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v3, v4, LX/PG0;->A03:Ljava/lang/String;

    if-nez v3, :cond_1d

    const-string v3, ""

    :cond_1d
    iget v1, v4, LX/PG0;->A00:I

    const/4 v0, 0x4

    new-instance v2, LX/VUc;

    invoke-direct {v2, v1, v3, v0}, LX/VUc;-><init>(ILjava/lang/String;I)V

    iget-object v0, v5, LX/OUK;->A0D:LX/BVV;

    if-nez v0, :cond_1e

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "SendUserContextUpdate called before call object is available. Caching the action to execute later"

    invoke-static {v1, v5, v2, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v2, v0}, LX/VUc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Calendar settings fragment could not be created"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v3, v0}, LX/MwD;->A0C(LX/MwD;LX/Ntz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_a
    return-object v3

    :catch_2
    move-exception v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
