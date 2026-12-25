.class public final LX/Skv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Skv;->$t:I

    iput-object p1, p0, LX/Skv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 12

    iget v0, p0, LX/Skv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0a:Z

    invoke-static {v3}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A06(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0S:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "seenItemsCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROL;

    const/16 v0, 0x22

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    iget-object v6, v1, LX/ROL;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/ROL;->A02:Ljava/util/List;

    iget-object v0, v1, LX/ROL;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qyq;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/ROL;->A01(LX/Qyq;LX/ROL;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v4, 0x9

    new-instance v0, LX/Sit;

    invoke-direct {v0, v4}, LX/Sit;-><init>(I)V

    invoke-static {v0, v6}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "content_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v0, "message_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "event_timestamp"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x42b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x42a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/Vlv;->A1P(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/ROL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x47f7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2cD;

    invoke-static {v8, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v6, LX/MFw;

    invoke-direct/range {v6 .. v11}, LX/MFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9, v0, v6}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v1, 0xa

    new-instance v0, LX/Spz;

    invoke-direct {v0, v2, v1}, LX/Spz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to flush HT seen state"

    const-string v0, "friends_tab"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iget-object v1, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0M:LX/13X;

    if-nez v0, :cond_7

    const-string v0, "highlightsTabFeedTTCCLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNo;

    iget-object v0, v1, LX/UNo;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/UNo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x57219e5

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_d

    iget v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/T2D;->A0c:Z

    iget-boolean v0, v1, LX/T2D;->A0Y:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/T2D;->A0U(LX/T2D;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Siw;

    iget-object v1, v2, LX/Siw;->A0U:LX/4Iz;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput-object v0, LX/6Bo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Siw;->A0J:Z

    iget-object v0, v2, LX/Siw;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Six;

    invoke-virtual {v0}, LX/Six;->A01()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Siy;

    iget-object v1, v0, LX/Siy;->A0E:LX/1wh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1wh;->A02:Z

    invoke-static {v1}, LX/1wh;->A02(LX/1wh;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/T21;

    iget-object v1, v2, LX/T21;->A03:LX/4Iz;

    if-eqz v1, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, v2, LX/T21;->A05:LX/UYE;

    if-nez v0, :cond_a

    const-string v0, "contactsTabUnitLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->stop()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2A;

    invoke-static {v0}, LX/T2A;->A09(LX/T2A;)V

    invoke-static {v0}, LX/T2A;->A0A(LX/T2A;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2J;

    iget-object v1, v2, LX/T2J;->A02:Landroid/os/Handler;

    new-instance v0, LX/V48;

    invoke-direct {v0, v2}, LX/V48;-><init>(LX/T2J;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    iget-object v2, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2L;

    iget-object v0, v2, LX/T2L;->A07:LX/Ub6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/Ub6;->A07()V

    :cond_b
    iget-object v1, v2, LX/T2L;->A07:LX/Ub6;

    if-eqz v1, :cond_c

    sget-object v0, LX/TqQ;->A02:LX/TqQ;

    invoke-virtual {v1, v0}, LX/Ub6;->A08(LX/TqQ;)V

    :cond_c
    iget-object v0, v2, LX/T2L;->A0Q:LX/UQJ;

    invoke-virtual {v0}, LX/UQJ;->A00()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mw8;

    iget-object v0, v0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;Z)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/PGo;

    invoke-direct {v0, v4, v2, v1}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public FDB()V
    .locals 9

    iget v0, p0, LX/Skv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    iget-object v6, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_0

    const/16 v0, 0x43c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Gr;

    iget-object v7, v1, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/2Gr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x5

    if-ne v0, v8, :cond_0

    invoke-static {v7}, LX/5qC;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Pni;->A0T(LX/Pni;)V

    new-instance v3, LX/6ou;

    invoke-direct {v3}, LX/6ou;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/6ou;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/2Gr;->A01:Ljava/lang/Integer;

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2J;

    iget-object v0, v3, LX/T2J;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UL0;

    const/4 v1, 0x1

    iget-object v0, v2, LX/UL0;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v0, v2, LX/UL0;->A02:LX/BqS;

    invoke-static {v1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v3, LX/Siw;

    iget-object v1, v3, LX/Siw;->A0U:LX/4Iz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    iget-object v6, v3, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Siz;

    iget-object v4, v5, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Siz;->A00(LX/Siz;)Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, LX/Siz;->A01(LX/Siz;)LX/6B1;

    move-result-object v0

    iget-object v0, v0, LX/6B1;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/6mF;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0F:LX/2dB;

    invoke-static {v0, v4}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    invoke-static {v4, v2}, LX/Sfy;->A0H(LX/0bq;Ljava/lang/Long;)LX/6mG;

    move-result-object v2

    new-instance v1, LX/6mI;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0P:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    const-string v0, "badging"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "num_items"

    invoke-virtual {v1, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v5, v4, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v1, v3, LX/Siw;->A0A:LX/UVj;

    if-nez v1, :cond_2

    const-string v0, "jewelPushNotificationUpsellBannerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/UVj;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/UVj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x42b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Sfv;->A1B(LX/0bl;)V

    new-instance v1, LX/Sz6;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0F:LX/2dB;

    invoke-static {v0, v1}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v0, LX/8qO;->A0F:LX/8qO;

    invoke-static {v0, v5, v1}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v4, LX/Sz8;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0P:LX/2dM;

    const-string v2, "type"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/Sz7;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/TuN;->A0G:LX/TuN;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "banner"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_3
    sget-object v0, LX/6Bo;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6Bo;->A00:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Siw;->A0J:Z

    iget-object v0, v3, LX/Siw;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Siw;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Six;

    iget-object v4, v3, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siz;

    iget-object v0, v0, LX/Siz;->A0K:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPp;

    iget-object v0, v0, LX/UPp;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U60;

    iget-object v0, v0, LX/U60;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x7

    new-instance v0, LX/VnD;

    invoke-direct {v0, v3, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2, v0}, LX/Six;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Siw;->A03(LX/Siw;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/T21;

    iget-object v1, v2, LX/T21;->A03:LX/4Iz;

    if-eqz v1, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v2, LX/T21;->A05:LX/UYE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->start()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v1, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v6, "Required value was null."

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X8;

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, LX/2X8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_b

    iget v0, v0, Landroidx/viewpager/widget/ViewPager;->A02:I

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0K:LX/13X;

    if-nez v0, :cond_9

    const-string v0, "contactsMontageTrayTTILogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7WF;

    invoke-static {v5}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x5400c0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "failure_reason"

    const-string v0, "overlapped"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_a
    iget-object v1, v5, LX/7WF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_b
    sget-object v1, LX/22W;->A03:LX/22W;

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0U:LX/22W;

    if-eq v1, v0, :cond_c

    iget-object v1, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_c

    invoke-static {v3}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A07(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    :cond_c
    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/Sfy;->A1S(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ve7;->start()V

    :cond_d
    :goto_1
    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A05:LX/2Ev;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/2Ev;->A05(Z)V

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0P:LX/13X;

    if-nez v0, :cond_f

    const-string v0, "ongoingRoomJoinButtonDistinctImpressionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->start()V

    goto :goto_1

    :cond_f
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Gi;

    iget-object v0, v1, LX/2Gi;->A00:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    iget-object v0, v1, LX/2Gi;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0X:Ljava/util/ArrayList;

    iput-boolean v2, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0a:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09(Lcom/facebook/messaging/contactstab/FriendsTabFragment;Z)V

    invoke-virtual {v3}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1r()V

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_11

    const/16 v0, 0x315

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    :goto_2
    iget-object v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A08(Lcom/facebook/messaging/contactstab/FriendsTabFragment;I)V

    :cond_10
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_11
    invoke-static {v3}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A05(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A01:I

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :cond_12
    const-string v0, "active"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/T2D;->A0c:Z

    iget-boolean v0, v1, LX/T2D;->A0Y:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/T2D;->A0V(LX/T2D;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Siy;

    iget-object v1, v0, LX/Siy;->A0E:LX/1wh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1wh;->A02:Z

    invoke-static {v1}, LX/1wh;->A02(LX/1wh;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2A;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v3, LX/T2A;->A0L:LX/UGf;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/S75;->A01:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v3}, LX/T2A;->A09(LX/T2A;)V

    invoke-static {v3}, LX/T2A;->A0A(LX/T2A;)V

    iget-object v1, v3, LX/T2A;->A05:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/T2A;->A07(LX/T2A;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/T2A;->A08(LX/T2A;)V

    return-void

    :cond_15
    if-nez v1, :cond_16

    invoke-static {v3}, LX/T2A;->A05(LX/T2A;)V

    return-void

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v4, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v4, LX/T2L;

    const/4 v7, 0x0

    iput-boolean v7, v4, LX/T2L;->A0G:Z

    iget-object v0, v4, LX/T2L;->A02:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1c

    new-array v2, v7, [Ljava/lang/Object;

    const-string v1, "CallsTabFragment"

    const-string v0, "Skipping tab appearance because the component tree is unavailable"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_3
    iget-object v0, v4, LX/T2L;->A0S:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/T2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    iget-object v6, v4, LX/T2L;->A05:Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    if-eqz v6, :cond_18

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/T2L;->A0E:LX/3F6;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    :cond_18
    :goto_4
    invoke-static {v4}, LX/T2L;->A03(LX/T2L;)V

    return-void

    :cond_19
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/T2L;->A04:LX/UQ2;

    const/4 v3, 0x0

    if-nez v0, :cond_1a

    const-string v0, "favoritesTrayState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, v0, LX/UQ2;->A01:LX/Dvv;

    iget-object v0, v0, LX/UQ2;->A02:LX/Dvv;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/UQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UQ2;->A01:LX/Dvv;

    iput-object v5, v1, LX/UQ2;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/UQ2;->A02:LX/Dvv;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/T2L;->A04:LX/UQ2;

    invoke-static {v4}, LX/T2L;->A02(LX/T2L;)LX/TZY;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/T2L;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :cond_1b
    invoke-static {v4}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v6, v4, v3, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/T2L;->A0E:LX/3F6;

    goto :goto_4

    :cond_1c
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/T2L;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/T2L;->A02(LX/T2L;)LX/TZY;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/T2L;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/Skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mw8;

    iget-object v0, v0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;Z)V

    return-void

    :cond_1d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
