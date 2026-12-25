.class public final LX/KDc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/KDc;->$t:I

    iput-object p1, p0, LX/KDc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/KDc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/KDc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/6jL;

    iget v2, v0, LX/6jL;->A01:I

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/9F1;

    iget-object v0, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/9F1;->A03(Landroid/view/ViewGroup;LX/9F1;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/7Va;

    iget-object v0, p0, LX/KDc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/7Va;->A07(LX/7Va;J)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    iget-object v0, v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A04:LX/13Y;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;

    iget-object v0, v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A07:LX/13Y;

    :goto_1
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1c4;

    iget-object v0, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1c4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/A4Y;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-boolean v0, v0, LX/A4U;->A0n:Z

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, LX/A4Y;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/A4Y;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_2
    monitor-exit v2

    :cond_1
    const/16 v0, 0x4e9

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JF;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "row_selector_animation_click_count"

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-lt v0, v1, :cond_d

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/9WZ;->A06(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)Z

    move-result v2

    goto/16 :goto_a

    :pswitch_8
    iget-object v3, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/6ze;

    iget-object v2, v0, LX/6ze;->A07:Landroid/content/Context;

    sget-object v1, LX/1wZ;->A05:LX/1wZ;

    new-instance v0, LX/1w7;

    invoke-direct {v0, v2, v3, v1}, LX/1w7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1wZ;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Zh;

    iget-object v5, v0, LX/5Zh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/5Zh;->A03:LX/26P;

    iget-object v0, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    new-instance v2, LX/KDZ;

    invoke-direct {v2, v0}, LX/KDZ;-><init>(I)V

    :goto_4
    const/16 v0, 0x126

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v2, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v8, LX/UJN;

    invoke-direct {v8}, LX/UJN;-><init>()V

    const/16 v4, 0xb

    new-instance v3, LX/SP2;

    invoke-direct/range {v3 .. v8}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YLV;

    invoke-direct {v0, v2, v3}, LX/YLV;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x47

    new-instance v1, LX/byZ;

    invoke-direct {v1, v2, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v2, LX/VR2;

    invoke-direct {v2, v8, v1, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_a
    iget-object v2, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/KDA;->A01(LX/PTC;F)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x41055555

    invoke-static {v1, v0}, LX/KDA;->A01(LX/PTC;F)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-class v3, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;

    goto :goto_6

    :pswitch_d
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6l6;->A0F:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    goto :goto_5

    :pswitch_e
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6l6;->A0D:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    goto :goto_5

    :pswitch_f
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6l6;->A0H:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6l6;->A0I:Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    goto :goto_5

    :pswitch_11
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6l6;->A0E:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    goto :goto_5

    :pswitch_12
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-class v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    goto :goto_6

    :pswitch_13
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6l6;->A0C:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    goto :goto_5

    :pswitch_14
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6l6;->A0G:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    :goto_5
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_a

    :pswitch_15
    iget-object v1, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-class v3, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    :goto_6
    sget-object v0, LX/6l6;->A0G:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :pswitch_16
    iget-object v5, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v5, LX/8xg;

    iget-object v0, v5, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-object v0, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v0, LX/8xn;

    iget-object v0, v0, LX/8xn;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_7
    iget-object v0, v5, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v4, v1, v2}, LX/KDD;->A16(Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    sget-object v0, LX/8xg;->A0d:Ljava/lang/Long;

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/8xg;->A0d:Ljava/lang/Long;

    goto :goto_a

    :cond_9
    const-wide/16 v1, -0x1

    goto :goto_7

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x7148

    cmp-long v0, v5, v3

    if-gtz v0, :cond_d

    goto :goto_a

    :pswitch_17
    iget-object v1, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/1uQ;

    iget-object v7, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v7, LX/9Tj;

    iget-object v0, v1, LX/1uQ;->monotonicClock:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v1, LX/1uQ;->metaAiTabGating$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlI;

    iget-object v1, v1, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/LlI;->A00(LX/LlI;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 v0, 0x0

    :goto_8
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_d

    iget-wide v3, v7, LX/9Tj;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    iget-wide v0, v7, LX/9Tj;->A00:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v5

    if-gez v0, :cond_d

    :goto_9
    const/4 v2, 0x1

    :cond_c
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205eb01971021L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_8

    :pswitch_18
    iget-object v1, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/KDc;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Ww;

    iget-object v0, v1, LX/9Ww;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_11

    const/4 v4, 0x0

    iget v2, v1, LX/9Ww;->A01:I

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/BnB;->A01:[I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/9lc;

    iget-object v0, v0, LX/9lc;->A01:LX/1Z2;

    goto :goto_b

    :pswitch_1b
    iget-object v0, p0, LX/KDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/9lc;

    iget-object v0, v0, LX/9lc;->A00:LX/1Z2;

    :goto_b
    iget-object v2, p0, LX/KDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    if-eqz v0, :cond_12

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    :goto_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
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
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
