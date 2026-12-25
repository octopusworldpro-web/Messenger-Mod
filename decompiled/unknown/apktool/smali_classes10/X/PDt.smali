.class public final LX/PDt;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/PDt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PDt;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PDt;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PDt;->$t:I

    iput-object p2, p0, LX/PDt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PDt;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/PDt;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PDt;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_0
    new-instance v3, LX/PDt;

    invoke-direct/range {v3 .. v8}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDt;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PDt;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PDt;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PDt;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/PDt;

    invoke-direct {v3, v1, v2, p1, v0}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PDt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v14, p1

    iget v0, v8, LX/PDt;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDt;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v8, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v2, v8, LX/PDt;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v3, v2, v1, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    iput v5, v8, LX/PDt;->A00:I

    invoke-static {v8, v0}, LX/MnE;->A0k(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    move-object v4, v14

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDt;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_7

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v4, :cond_25

    :cond_5
    sget-object v0, LX/NoE;->A06:LX/NoE;

    return-object v0

    :cond_6
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v2, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A05:LX/j4H;

    iget-object v1, v8, LX/PDt;->A02:Ljava/lang/Object;

    iput v3, v8, LX/PDt;->A00:I

    invoke-interface {v2, v1, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_5

    iget-object v6, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    const/4 v5, 0x0

    iput-object v5, v8, LX/PDt;->A01:Ljava/lang/Object;

    iput v7, v8, LX/PDt;->A00:I

    sget-object v3, LX/NoE;->A06:LX/NoE;

    const/16 v1, 0xd

    new-instance v2, LX/PDo;

    invoke-direct {v2, v4, v5, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const-string v1, "eligibility"

    invoke-static {v6, v3, v1, v8, v2}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03(Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_c

    invoke-static {v14, v14}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    :goto_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    iget-object v2, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iget-object v3, v2, LX/OG2;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v1, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v1, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    sget-object v0, LX/Nmc;->A02:LX/Nmc;

    iput-object v0, v2, LX/OG2;->A00:LX/Nmc;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_b
    iput-boolean v5, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A07:Z

    iput-boolean v5, v2, LX/OG2;->A03:Z

    iget-object v2, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, v8, LX/PDt;->A01:Ljava/lang/Object;

    iput v5, v8, LX/PDt;->A00:I

    invoke-static {v4, v3, v8, v2, v5}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDt;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_11

    goto :goto_2

    :cond_e
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    iget-object v1, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Q(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/OYd;->A02(Landroid/content/Context;)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    :try_start_0
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    iput v5, v8, LX/PDt;->A00:I

    invoke-virtual {v0, v1, v8}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0G(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_12

    goto :goto_4

    :cond_11
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_13
    sget-object v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;

    iget-object v10, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v11, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, LX/Np6;->A02:LX/Np6;

    const v0, 0x7f1438e6

    invoke-static {v10, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    iput-object v0, v8, LX/PDt;->A01:Ljava/lang/Object;

    iput v3, v8, LX/PDt;->A00:I

    move-object v15, v8

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A03(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Np6;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Enum;

    move-result-object v14

    if-ne v14, v4, :cond_14

    goto :goto_6

    :goto_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LX/NoX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K()V

    invoke-static {v1, v14}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0C(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/NoX;)V

    sget-object v0, LX/NoX;->A05:LX/NoX;

    if-ne v14, v0, :cond_f

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v3

    iget-object v0, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_15
    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L(Ljava/util/List;)V

    goto :goto_1

    :goto_4
    return-object v4

    :goto_5
    iget-object v0, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K()V

    return-object v1

    :goto_6
    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K()V

    throw v1

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v4, :cond_19

    invoke-static {v14, v14}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_16
    iget-object v1, v8, LX/PDt;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v1, 0x0

    new-instance v0, LX/UPt;

    invoke-direct {v0, v1, v2, v4}, LX/UPt;-><init>(Ljava/lang/Long;Ljava/lang/Object;Z)V

    move-object v2, v0

    :cond_17
    invoke-static {v2}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v2, LX/OKq;

    iget-object v1, v2, LX/OKq;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v2, v2, LX/OKq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v1, LX/NpP;

    iput v4, v8, LX/PDt;->A00:I

    invoke-virtual {v3, v2, v1, v8, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/NpP;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_16

    return-object v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;

    iget-object v3, v1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A00:Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;

    iget-object v2, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/PDt;->A01:Ljava/lang/Object;

    check-cast v1, LX/IwF;

    iput v4, v8, LX/PDt;->A00:I

    invoke-virtual {v3, v2, v1, v8}, Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IwF;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_8

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/PDt;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v1, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/PDt;->A02:Ljava/lang/Object;

    iget-object v3, v8, LX/PDt;->A01:Ljava/lang/Object;

    iput v1, v8, LX/PDt;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v9, LX/PGu;

    invoke-direct {v9, v2, v3, v4, v1}, LX/PGu;-><init>(LX/4I3;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    iget-object v3, v1, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v1, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nz8;

    iget-object v2, v1, LX/Nz8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/PDt;->A01:Ljava/lang/Object;

    iput v4, v8, LX/PDt;->A00:I

    invoke-interface {v3, v2, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_8

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v2, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v1, LX/Odt;

    iget-object v4, v1, LX/Odt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/Odt;->A01:LX/OFU;

    iget-object v7, v1, LX/OFU;->A01:LX/OGg;

    iget-object v6, v1, LX/OFU;->A00:LX/dB2;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Ol4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v1, 0x38090

    invoke-static {v4, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v5, LX/Ol4;->A00:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v8, LX/PDt;->A01:Ljava/lang/Object;

    check-cast v9, LX/3F1;

    iput v2, v8, LX/PDt;->A00:I

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapStyleKt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fI2;LX/dB2;LX/OGg;LX/4I3;LX/3F1;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_8

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v2, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/1EI;->A03:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v5

    iget-object v11, v8, LX/PDt;->A01:Ljava/lang/Object;

    iget-object v12, v8, LX/PDt;->A03:Ljava/lang/Object;

    iget-object v10, v8, LX/PDt;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0xe

    new-instance v9, LX/JdJ;

    invoke-direct/range {v9 .. v14}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v2, v8, LX/PDt;->A00:I

    :goto_7
    invoke-static {v8, v5, v9}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :pswitch_a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_20
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    iget-object v2, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v2, LX/7JY;

    iget-object v1, v8, LX/PDt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v4, v8, LX/PDt;->A00:I

    invoke-static {v3, v2, v8, v1}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A02(Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;LX/7JY;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_21
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    iget-object v5, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v8, LX/PDt;->A01:Ljava/lang/Object;

    check-cast v1, LX/O4Y;

    iget-object v6, v1, LX/O4Y;->A01:Ljava/lang/String;

    iget-wide v10, v1, LX/O4Y;->A00:J

    iput v3, v8, LX/PDt;->A00:I

    sget-object v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Landroid/util/LruCache;

    iget-object v7, v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    iget-object v1, v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/OGc;

    if-nez v1, :cond_22

    iget-object v1, v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    const/4 v12, 0x0

    if-eqz v1, :cond_23

    :cond_22
    const/4 v12, 0x1

    :cond_23
    iget-object v1, v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v9, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static/range {v5 .. v13}, LX/Oa2;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/4I3;IJZZ)Ljava/lang/Object;

    move-result-object v4

    :goto_8
    if-ne v4, v0, :cond_25

    return-object v0

    :cond_24
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/PDt;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ygh;

    if-eqz v0, :cond_27

    iput v1, v8, LX/PDt;->A00:I

    invoke-interface {v0, v8}, LX/Ygh;->AVe(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    :cond_25
    return-object v4

    :cond_26
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, v8, LX/PDt;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_28

    iput v2, v8, LX/PDt;->A00:I

    invoke-interface {v0, v8}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDt;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v1, :cond_26

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, v8, LX/PDt;->A03:Ljava/lang/Object;

    check-cast v0, LX/Yfl;

    invoke-interface {v0}, LX/Yfl;->GhX()Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
