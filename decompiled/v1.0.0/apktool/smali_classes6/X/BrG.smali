.class public final LX/BrG;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/BrG;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/BrG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/BrG;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/BrG;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/BrG;)LX/CaQ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/BrG;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object p0

    return-object p0
.end method

.method public static A03(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p2, p1}, LX/BrG;->A04(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/BrG;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/BrG;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/BrG;

    iget v0, p1, LX/BrG;->A00:I

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/BrG;

    iget v0, p1, LX/BrG;->A00:I

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BwJ;

    iget-object v0, v0, LX/BwJ;->A01:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BwJ;

    iget-object v1, v0, LX/BwJ;->A05:LX/Gph;

    sget-object v0, LX/DkZ;->A00:LX/DkZ;

    iput v2, p1, LX/BrG;->A00:I

    invoke-interface {v1, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mto;

    iget-object v2, v0, LX/Mto;->A04:LX/Dvv;

    iget-object v1, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, p1, v2, v0, v4}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, LX/BrG;

    iget v0, p1, LX/BrG;->A00:I

    if-nez v0, :cond_8

    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-boolean v0, v1, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A02:Z

    if-eqz v0, :cond_26

    iget-object v2, v1, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A0A:LX/Bg4;

    iget-object v1, v1, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const-string v0, "avatarNuxEligibility"

    invoke-virtual {v2, v1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByU;

    iget-object v1, v0, LX/ByU;->A02:LX/BqS;

    iget-object v0, v0, LX/ByU;->A00:LX/XUx;

    invoke-virtual {v0}, LX/XUx;->A01()Ljava/util/List;

    move-result-object v0

    iput v2, p1, LX/BrG;->A00:I

    invoke-interface {v1, v0, p1}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByU;

    iget-object v1, v0, LX/ByU;->A03:LX/BqS;

    iput v2, p1, LX/BrG;->A00:I

    const-string v0, ""

    invoke-interface {v1, v0, p1}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByU;

    iget-object v1, v0, LX/ByU;->A02:LX/BqS;

    iget-object v0, v0, LX/ByU;->A00:LX/XUx;

    invoke-virtual {v0}, LX/XUx;->A01()Ljava/util/List;

    move-result-object v0

    iput v2, p1, LX/BrG;->A00:I

    invoke-interface {v1, v0, p1}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/BrG;

    iget v0, p1, LX/BrG;->A00:I

    if-nez v0, :cond_c

    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A00(Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast p1, LX/BrG;

    iget v0, p1, LX/BrG;->A00:I

    if-nez v0, :cond_d

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A00(Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MetaAINonCanonicalThreadsLauncherHelper"

    const-string v0, "Failed to resolve optimistic Meta AI thread off the main thread"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, p1, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v4, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0W;

    iget-object v0, v0, LX/C0W;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0B:LX/4N8;

    iget-object v1, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, p1, v2, v0, v4}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_10
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast p1, LX/BrG;

    iget v0, p1, LX/BrG;->A00:I

    if-nez v0, :cond_13

    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A00(Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, p1, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0W;

    iget-object v0, v0, LX/C0W;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0E:LX/Dvv;

    iget-object v1, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, p1, v2, v0, v4}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_16
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, p1, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 p0, 0x1

    if-eqz v0, :cond_19

    if-eq v0, p0, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C05;

    iget-object v0, v0, LX/C05;->A02:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    iget-object v4, v0, LX/Byb;->A08:LX/DsM;

    iget-object v2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v2, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput p0, p1, LX/BrG;->A00:I

    invoke-interface {v4, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v2, :cond_1a

    :try_start_1
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p1, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, LX/Byb;

    iget-object v1, v0, LX/Byb;->A02:LX/DtP;

    iget-object v0, v0, LX/Byb;->A03:Ljava/lang/String;

    iput v2, p1, LX/BrG;->A00:I

    invoke-interface {v1, v0, p1}, LX/DtP;->Amb(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_15
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, p1, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    goto :goto_0

    :pswitch_16
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v4, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0J;

    iget-object v0, v0, LX/C0J;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    iget-object v2, v0, LX/Byb;->A0B:LX/Dvv;

    iget-object v1, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, p1, v2, v0, v4}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :cond_1e
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, p1, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v0, p1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_18
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 p0, 0x1

    if-eqz v0, :cond_21

    if-eq v0, p0, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0J;

    iget-object v0, v0, LX/C0J;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    iget-object v4, v0, LX/Byb;->A07:LX/DsM;

    iget-object v2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v2, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput p0, p1, LX/BrG;->A00:I

    invoke-interface {v4, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_19
    check-cast p1, LX/BrG;

    iget v0, p1, LX/BrG;->A00:I

    if-nez v0, :cond_22

    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v2, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06:LX/Gph;

    sget-object v0, LX/DWz;->A00:LX/DWz;

    iput v2, p1, LX/BrG;->A00:I

    invoke-interface {v1, v0, p1}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1b
    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v1, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_25
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iput v1, p1, LX/BrG;->A00:I

    invoke-static {v0, p1}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A00(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_26

    return-object v3

    :catchall_1
    move-exception v2

    const-string v1, "MetaAiFolderDetailViewModel"

    const-string v0, "deleteFolder failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static A04(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/BrG;

    iget-object v1, p2, LX/BrG;->A01:Ljava/lang/Object;

    iget v0, p2, LX/BrG;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/2I9;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/DYK;

    if-eqz v0, :cond_4f

    :cond_0
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p2, LX/BrG;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ByY;

    iget-object v0, v3, LX/ByY;->A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iget-object v2, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A03:LX/DsM;

    const/16 v1, 0x1d

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v3, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v4, p2, LX/BrG;->A00:I

    invoke-interface {v2, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p2, LX/BrG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByY;

    iget-object v0, v0, LX/ByY;->A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iput v1, p2, LX/BrG;->A00:I

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p2, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v2, LX/ByY;

    iget-object v0, v2, LX/ByY;->A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iget-object v1, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A05:LX/Dvv;

    const/16 v0, 0x1c

    invoke-static {v2, p2, v1, v0, v3}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :pswitch_3
    check-cast p2, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p2, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {p1, p2}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/16 v0, 0x66

    invoke-static {v2, p2, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    invoke-static {v2, v1, v0, p2}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p2, LX/BrG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v0

    iget-object v2, v0, LX/ByY;->A08:LX/Dvv;

    iget-object v1, p2, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, p2, v2, v0, v3}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p2, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p2, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1, p2}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/16 v0, 0x64

    invoke-static {v2, p2, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    invoke-static {v2, v1, v0, p2}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p2, LX/BrG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v3, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v0

    iget-object v2, v0, LX/ByY;->A09:LX/Dvv;

    iget-object v1, p2, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, p2, v2, v0, v3}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p2, LX/BrG;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v4, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;

    iget-object v0, p2, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, LX/DdD;

    iget-object v2, v0, LX/DdD;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/DdD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CtL;->A03:LX/CtL;

    iput v4, p2, LX/BrG;->A00:I

    invoke-virtual {v3, v2, v1, v0, p2}, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/CtL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p2, LX/BrG;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v4, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;

    iget-object v0, p2, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, LX/DdF;

    iget-object v2, v0, LX/DdF;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/DdF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CtL;->A02:LX/CtL;

    iput v4, p2, LX/BrG;->A00:I

    invoke-virtual {v3, v2, v1, v0, p2}, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/CtL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p2, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    if-ne v0, v1, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    iget-boolean v0, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A09:Z

    if-eq v2, v0, :cond_1c

    iput-boolean v2, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A09:Z

    iget-object v0, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    iget-object v1, p2, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    new-instance v0, LX/iCM;

    invoke-direct {v0, v1}, LX/iCM;-><init>(Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v1, p2, LX/BrG;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v2, p2, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1b

    return-object v3

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p2, LX/BrG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v1, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bya;

    iget-object v0, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v1, p2, LX/BrG;->A00:I

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    return-object v4

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, p2, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v2, LX/Bya;

    iget-object v0, v2, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0E:LX/Dvv;

    const/16 v0, 0x19

    invoke-static {v2, p2, v1, v0, v3}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    return-object v4

    :pswitch_b
    check-cast p2, LX/BrG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v1, :cond_25

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bya;

    iget-object v0, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v1, p2, LX/BrG;->A00:I

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    return-object v4

    :cond_25
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v2, p2, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v2, LX/Bya;

    iget-object v0, v2, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0F:LX/Dvv;

    const/16 v0, 0x18

    invoke-static {v2, p2, v1, v0, v3}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :pswitch_c
    check-cast p2, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p2, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_28

    if-ne v1, v0, :cond_29

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {p1, p2}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/16 v0, 0x5d

    invoke-static {v2, p2, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    invoke-static {v2, v1, v0, p2}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p2, LX/BrG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v3, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v0

    iget-object v2, v0, LX/Bya;->A05:LX/Dvv;

    iget-object v1, p2, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, p2, v2, v0, v3}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p2, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p2, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v0, :cond_2f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    invoke-static {p1, p2}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/16 v0, 0x5b

    invoke-static {v2, p2, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    invoke-static {v2, v1, v0, p2}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast p2, LX/BrG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v3, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v0

    iget-object v2, v0, LX/Bya;->A06:LX/Dvv;

    iget-object v1, p2, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, p2, v2, v0, v3}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    return-object v4

    :cond_31
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast p2, LX/BrG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    if-ne v0, v1, :cond_35

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v1, p2, LX/BrG;->A00:I

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    return-object v2

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast p2, LX/BrG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_37

    if-ne v0, v1, :cond_38

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v1, p2, LX/BrG;->A00:I

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    return-object v2

    :cond_38
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast p2, LX/BrG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3a

    if-ne v0, v1, :cond_3b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    invoke-static {p1, p2}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DdE;

    iget-object v0, v0, LX/DdE;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v1, p2, LX/BrG;->A00:I

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    return-object v2

    :cond_3b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast p2, LX/BrG;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3c

    if-eq v0, v6, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {p1, p2}, LX/BrG;->A02(Ljava/lang/Object;LX/BrG;)LX/CaQ;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v2, v1}, LX/BxP;-><init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v6, p2, LX/BrG;->A00:I

    invoke-static {v2, p2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_49

    return-object p0

    :pswitch_14
    check-cast p2, LX/BrG;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3d

    if-eq v0, v6, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p1, p2}, LX/BrG;->A02(Ljava/lang/Object;LX/BrG;)LX/CaQ;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v2, v1}, LX/BxP;-><init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v6, p2, LX/BrG;->A00:I

    invoke-static {v2, p2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_49

    return-object p0

    :pswitch_15
    check-cast p2, LX/BrG;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_40

    if-ne v0, v5, :cond_41

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v0, 0x0

    goto :goto_0

    :cond_40
    invoke-static {p1, p2}, LX/BrG;->A02(Ljava/lang/Object;LX/BrG;)LX/CaQ;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/BxP;

    invoke-direct {v0, v4, v1, v5}, LX/BxP;-><init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v5, p2, LX/BrG;->A00:I

    invoke-static {v1, p2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3e

    return-object v6

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast p2, LX/BrG;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_44

    if-ne v0, v6, :cond_45

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    if-nez v0, :cond_43

    const-string v2, "opt_out_success"

    :goto_1
    iget-object v1, p1, LX/A7B;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/A7B;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_43
    const/4 v6, 0x0

    const-string v2, "opt_out_failure"

    goto :goto_1

    :cond_44
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x125

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p2, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v5

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Bso;

    invoke-direct {v0, v1, v3, v2, v5}, LX/Bso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v0}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iput v6, p2, LX/BrG;->A00:I

    invoke-static {v2, p2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_42

    return-object p0

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast p2, LX/BrG;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_46

    if-eq v0, v6, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {p1, p2}, LX/BrG;->A02(Ljava/lang/Object;LX/BrG;)LX/CaQ;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v2, v1}, LX/BxP;-><init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v6, p2, LX/BrG;->A00:I

    invoke-static {v2, p2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_49

    return-object p0

    :pswitch_18
    check-cast p2, LX/BrG;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_47

    if-eq v0, v6, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {p1, p2}, LX/BrG;->A02(Ljava/lang/Object;LX/BrG;)LX/CaQ;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v2, v1}, LX/BxP;-><init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v6, p2, LX/BrG;->A00:I

    invoke-static {v2, p2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_49

    return-object p0

    :cond_48
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_4f

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_3

    :pswitch_19
    check-cast p2, LX/BrG;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4c

    if-ne v0, v6, :cond_4d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_4b

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v0, 0x0

    goto :goto_2

    :cond_4c
    invoke-static {p1, p2}, LX/BrG;->A02(Ljava/lang/Object;LX/BrG;)LX/CaQ;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v2, v1}, LX/BxP;-><init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v6, p2, LX/BrG;->A00:I

    invoke-static {v2, p2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_4a

    return-object p0

    :cond_4d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast p2, LX/BrG;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_50

    if-ne v0, v6, :cond_51

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    if-nez v0, :cond_4f

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    const/4 v6, 0x0

    goto :goto_3

    :cond_50
    invoke-static {p1, p2}, LX/BrG;->A02(Ljava/lang/Object;LX/BrG;)LX/CaQ;

    move-result-object v4

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Bso;

    invoke-direct {v0, v6, v2, v1, v4}, LX/Bso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v0}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iput v6, p2, LX/BrG;->A00:I

    invoke-static {v1, p2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4e

    return-object v5

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A05(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/BrG;->A03(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x29

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/BrG;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iput v1, p1, LX/BrG;->A00:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Z)V

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x22

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x21

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x20

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x1c

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x19

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x18

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x17

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x16

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x14

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x13

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x12

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x11

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0xf

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0xd

    goto :goto_0

    :pswitch_11
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0xa

    goto :goto_0

    :pswitch_12
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x9

    new-instance v0, LX/BrG;

    invoke-direct {v0, p0, v4, v3}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_13
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_14
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_14
    invoke-static {p2, p1}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/4 v3, 0x6

    :goto_0
    new-instance v0, LX/Bu4;

    invoke-direct {v0, p0, v4, v3}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    iput v2, p1, LX/BrG;->A00:I

    invoke-static {p0, v5, v0, p1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_15
    check-cast p1, LX/BrG;

    iget v0, p1, LX/BrG;->A00:I

    if-nez v0, :cond_16

    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_15
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NbT;

    iget-object v0, v0, LX/NbT;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_18
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p2

    :cond_19
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_3
    iput v2, p1, LX/BrG;->A00:I

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1b

    return-object v0

    :cond_1a
    invoke-static {p2, p1}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIt;

    iget-object v0, v0, LX/DIt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    sget-object v2, LX/Byu;->A00:LX/Byu;

    iput v4, p1, LX/BrG;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, p1}, LX/DKZ;->A00(LX/Cx4;Ljava/lang/Throwable;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_1c

    :cond_1b
    return-object v1

    :pswitch_19
    check-cast p1, LX/BrG;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v4, :cond_1d

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast p2, Ljava/lang/Throwable;

    if-nez p2, :cond_1e

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object p2

    :cond_1e
    throw p2

    :pswitch_1a
    invoke-static {p1, p2}, LX/BrG;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A06(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    check-cast p3, LX/4I3;

    const/16 p0, 0x6a

    new-instance p1, LX/BrG;

    invoke-direct {p1, p0, p3}, LX/BrG;-><init>(ILX/4I3;)V

    iput-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x69

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x68

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x67

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x66

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x65

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x64

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x63

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x62

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x61

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x60

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x5f

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x5e

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x5d

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x5c

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x5b

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x5a

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x59

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x58

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x57

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x56

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x55

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x54

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x53

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x52

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x51

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x50

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x4f

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x4e

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x4d

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x4c

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x4a

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x49

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x48

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x47

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x46

    goto/16 :goto_0

    :pswitch_25
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x45

    goto :goto_0

    :pswitch_26
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x44

    goto :goto_0

    :pswitch_27
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x43

    goto :goto_0

    :pswitch_28
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x42

    goto :goto_0

    :pswitch_29
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x41

    goto :goto_0

    :pswitch_2a
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x40

    goto :goto_0

    :pswitch_2b
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x3f

    goto :goto_0

    :pswitch_2c
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x3e

    goto :goto_0

    :pswitch_2d
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x3d

    goto :goto_0

    :pswitch_2e
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x3c

    goto :goto_0

    :pswitch_2f
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x3b

    goto :goto_0

    :pswitch_30
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x3a

    goto :goto_0

    :pswitch_31
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x39

    goto :goto_0

    :pswitch_32
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x38

    goto :goto_0

    :pswitch_33
    check-cast p1, LX/BrG;

    check-cast p3, LX/4I3;

    iget-object p2, p1, LX/BrG;->A01:Ljava/lang/Object;

    const/16 p0, 0x37

    :goto_0
    new-instance p1, LX/BrG;

    invoke-direct {p1, p2, p3, p0}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, LX/BrG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/BrG;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast p0, LX/GqB;

    if-nez p0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/BrG;->A02(Ljava/lang/Object;LX/BrG;)LX/CaQ;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/BxP;

    invoke-direct {v0, v4, v1, v7}, LX/BxP;-><init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v7, p1, LX/BrG;->A00:I

    invoke-static {v1, p1}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    iget-object v0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v4}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/DJj;

    invoke-direct {v0, v3, v2, v1, v7}, LX/DJj;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v6

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/BrG;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BrG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    iget-object v0, p1, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p1, LX/BrG;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, LX/DJB;

    iget-object v1, p0, LX/DJB;->A00:LX/D3F;

    iget-object v0, p0, LX/DJB;->A01:Ljava/lang/Boolean;

    new-instance v3, LX/Ktr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Ktr;->A00:LX/D3F;

    iput-object v0, v3, LX/Ktr;->A01:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch Close Friends audience"

    const-string v0, "CloseFriendsFeedNav"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/Kts;->A00:LX/Kts;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/BrG;

    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x14451

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/CzB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/BrG;->A01:Ljava/lang/Object;

    iput v7, p0, LX/BrG;->A00:I

    invoke-static {p0, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    iget-object v1, v6, LX/CzB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1yE;

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v3

    invoke-static {v1}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    const-string p1, "contact_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-wide v0, 0x49228e51ab215L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/1yE;->A02(Ljava/util/List;IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v0, LX/VRV;

    invoke-direct {v0, v3, v7}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/CzB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v6, v1}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/BrG;

    iget v0, p0, LX/BrG;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0u;

    iget-object v8, v0, LX/C0u;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_0

    iget-object v0, v0, LX/C0u;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, p0, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, LX/C0u;

    iget-object v0, v0, LX/C0u;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v4, LX/Doe;

    invoke-direct {v4, v6, v0}, LX/Doe;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v2, LX/Doe;

    invoke-direct {v2, v6, v3}, LX/Doe;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/MaQ;

    invoke-direct {v0, v6, v3}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CIb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CIb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CIb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CIb;->A03:LX/Dtc;

    iput-object v4, v1, LX/CIb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CIb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CIb;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/BrG;

    iget v0, p0, LX/BrG;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0X;

    iget-object v8, v0, LX/C0X;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_0

    iget-object v0, v0, LX/C0X;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v0, p0, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, LX/C0X;

    iget-object v0, v0, LX/C0X;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, p0, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v5, LX/C0X;

    iget-object v4, v5, LX/C0X;->A03:LX/Dtc;

    const/4 v3, 0x0

    new-instance v2, LX/Doe;

    invoke-direct {v2, v5, v3}, LX/Doe;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/MaQ;

    invoke-direct {v0, v5, v3}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v6, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CH5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CH5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CH5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CH5;->A03:LX/Dtc;

    iput-object v2, v1, LX/CH5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CH5;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/BrG;

    invoke-direct {v0, p0, v1, p3}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, p2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/BrG;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Bqv;

    invoke-direct {v0, p0, p3}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/BrG;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/BrG;

    invoke-direct {v0, p0, v2, p2}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v1, p1, LX/BrG;->A00:I

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/BrG;

    invoke-direct {v0, p0, v1, p3}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A0H(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/BrG;

    invoke-direct {v1, p0, v0, p2}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/BrG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6a

    :goto_0
    new-instance v2, LX/BrG;

    invoke-direct {v2, v0, p2}, LX/BrG;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/BrG;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_32
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_1

    :pswitch_38
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_1

    :pswitch_40
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_1

    :pswitch_41
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_1

    :pswitch_43
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_1

    :pswitch_44
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_1

    :pswitch_45
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_1

    :pswitch_46
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_1

    :pswitch_47
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_1

    :pswitch_48
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_1

    :pswitch_49
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_1

    :pswitch_4a
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_1

    :pswitch_4b
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_1

    :pswitch_4c
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_1

    :pswitch_4d
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_1

    :pswitch_4e
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_1

    :pswitch_4f
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_1

    :pswitch_50
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_1

    :pswitch_51
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_1

    :pswitch_52
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto :goto_1

    :pswitch_53
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto :goto_1

    :pswitch_54
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto :goto_1

    :pswitch_55
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto :goto_1

    :pswitch_56
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto :goto_1

    :pswitch_57
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto :goto_1

    :pswitch_58
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto :goto_1

    :pswitch_59
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto :goto_1

    :pswitch_5a
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto :goto_1

    :pswitch_5b
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto :goto_1

    :pswitch_5c
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto :goto_1

    :pswitch_5d
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    goto :goto_1

    :pswitch_5e
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto :goto_1

    :pswitch_5f
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    goto :goto_1

    :pswitch_60
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto :goto_1

    :pswitch_61
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    goto :goto_1

    :pswitch_62
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    goto :goto_1

    :pswitch_63
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x63

    goto :goto_1

    :pswitch_64
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    goto :goto_1

    :pswitch_65
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x65

    goto :goto_1

    :pswitch_66
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x66

    goto :goto_1

    :pswitch_67
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x67

    goto :goto_1

    :pswitch_68
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x68

    goto :goto_1

    :pswitch_69
    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x69

    :goto_1
    new-instance v2, LX/BrG;

    invoke-direct {v2, v1, p2, v0}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/BrG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1, p2}, LX/BrG;->A06(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_28
    check-cast p2, LX/4I3;

    const/16 v0, 0x27

    new-instance v1, LX/BrG;

    invoke-direct {v1, v0, p2}, LX/BrG;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/BrG;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_29
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_2a
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_2b
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2c
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2d
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_2e
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_2f
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_30
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_31
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_32
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_33
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_34
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_35
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_36
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_37
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_38
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    :goto_0
    new-instance v1, LX/BrG;

    invoke-direct {v1, v2, p2, v0}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/BrG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/BrG;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {v0, p0, p1}, LX/BrG;->A05(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {p0, p1}, LX/BrG;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-static {p0, p1}, LX/BrG;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A06:LX/DsM;

    iput v1, p0, LX/BrG;->A00:I

    invoke-static {p0, v0}, LX/2su;->A04(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v2, :cond_2

    return-object v2

    :sswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_5

    :cond_2
    return-object p1

    :cond_3
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, LX/4N0;

    iput v1, p0, LX/BrG;->A00:I

    invoke-static {v0, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x2a

    goto/16 :goto_1

    :sswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x2c

    goto/16 :goto_1

    :sswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x2d

    goto :goto_1

    :sswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x2e

    goto :goto_1

    :sswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x2f

    goto :goto_1

    :sswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x30

    goto :goto_1

    :sswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x31

    goto :goto_1

    :sswitch_b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v6, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v1, 0x33

    :goto_1
    new-instance v0, LX/Bu4;

    invoke-direct {v0, v5, v3, v1}, LX/Bu4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/BrG;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v4, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CWT;

    iget-object v0, v0, LX/CWT;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxF;

    iget-object v3, v0, LX/GxF;->A04:LX/Dvv;

    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, p0, v3, v0, v4}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :sswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/16 v0, 0x25

    invoke-static {v3, p0, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    invoke-static {v3, v1, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/BrG;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_f
    iget v0, p0, LX/BrG;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14447

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A00(Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_10
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0E:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0B:LX/4N8;

    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, p0, v3, v0, v4}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    return-object v2

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :sswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_12
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v4, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0a(Ljava/lang/Object;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0B:LX/4N8;

    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p0, v3, v0, v4}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :sswitch_13
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BrG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p1, p0}, LX/BrG;->A01(Ljava/lang/Object;LX/BrG;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p0, LX/BrG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, p0, v0}, LX/BrG;->A0F(Ljava/lang/Object;LX/BrG;I)LX/BrG;

    move-result-object v0

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_14
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v5, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A05:LX/DsM;

    const/4 v1, 0x7

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v4, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/BrG;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_15
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    if-eq v0, v4, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0A:LX/BqS;

    const/16 v0, 0x8

    invoke-static {v3, p0, v1, v0, v4}, LX/BrG;->A0E(Ljava/lang/Object;LX/BrG;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :sswitch_16
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v3, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06:LX/Gph;

    sget-object v0, LX/DWw;->A00:LX/DWw;

    iput v3, p0, LX/BrG;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_17
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v3, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06:LX/Gph;

    sget-object v0, LX/DWx;->A00:LX/DWx;

    iput v3, p0, LX/BrG;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :sswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v3, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p1, p0}, LX/BrG;->A0D(Ljava/lang/Object;LX/BrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06:LX/Gph;

    sget-object v0, LX/DWy;->A00:LX/DWy;

    iput v3, p0, LX/BrG;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :sswitch_19
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v1, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, p0, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_26

    iput v1, p0, LX/BrG;->A00:I

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :sswitch_1a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v1, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, p0, LX/BrG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/BrG;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_2a

    return-object v2

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x1c -> :sswitch_4
        0x1d -> :sswitch_5
        0x1e -> :sswitch_6
        0x1f -> :sswitch_7
        0x20 -> :sswitch_0
        0x21 -> :sswitch_8
        0x22 -> :sswitch_9
        0x23 -> :sswitch_a
        0x24 -> :sswitch_b
        0x25 -> :sswitch_c
        0x26 -> :sswitch_d
        0x27 -> :sswitch_1
        0x28 -> :sswitch_e
        0x29 -> :sswitch_f
        0x2a -> :sswitch_10
        0x2b -> :sswitch_11
        0x2c -> :sswitch_12
        0x2d -> :sswitch_13
        0x2e -> :sswitch_14
        0x2f -> :sswitch_15
        0x30 -> :sswitch_16
        0x31 -> :sswitch_17
        0x32 -> :sswitch_18
        0x4b -> :sswitch_19
        0x4c -> :sswitch_1a
    .end sparse-switch
.end method
