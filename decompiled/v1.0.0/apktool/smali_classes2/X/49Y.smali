.class public final LX/49Y;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/49Y;->$t:I

    iput-object p1, p0, LX/49Y;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;Ljava/util/List;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/49Y;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/49Y;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/49Y;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/49Y;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/49Y;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/49Y;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    new-instance v1, LX/49Y;

    invoke-direct {v1, v0, v2, p2}, LX/49Y;-><init>(Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;Ljava/util/List;LX/4I3;)V

    iput-object p1, v1, LX/49Y;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/49Y;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    new-instance v1, LX/49Y;

    invoke-direct {v1, v0, p2}, LX/49Y;-><init>(Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;LX/4I3;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/49Y;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/49Y;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/49Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/49Y;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    new-instance v1, LX/49Y;

    invoke-direct {v1, v0, p2}, LX/49Y;-><init>(Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/49Y;->$t:I

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/49Y;->A02:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49Y;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_11

    iget-object v8, p0, LX/49Y;->A03:Ljava/lang/Object;

    check-cast v8, LX/2MW;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/49Y;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    sget-wide v0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A0A:J

    iget-object v0, v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A05:LX/3Ap;

    check-cast v0, LX/24L;

    iget-object v0, v0, LX/24L;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    iget v2, v8, LX/2MW;->element:I

    if-lez v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/42o;

    invoke-direct {v0, v3, v1, v2}, LX/42o;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/2MW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/49Y;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, p0, LX/49Y;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/16 v12, 0x20

    new-instance v7, LX/Bqk;

    invoke-direct/range {v7 .. v12}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-wide v3, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A0A:J

    const/16 v2, 0x73

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v5, v11, v2}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, p0, LX/49Y;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/49Y;->A03:Ljava/lang/Object;

    iput v6, p0, LX/49Y;->A00:I

    invoke-static {v3, v4}, LX/1TV;->A00(J)J

    move-result-wide v2

    invoke-static {p0, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49Y;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_7

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/49Y;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4b0

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    iput v4, p0, LX/49Y;->A00:I

    iget-object v0, v6, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3F1;

    const/4 v4, 0x0

    const/16 v2, 0x27

    new-instance v0, LX/JdI;

    invoke-direct {v0, v6, v4, v2}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_6

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    const v0, 0x10376

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v2}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/8WD;->A00()I

    move-result v0

    if-lt v2, v0, :cond_10

    invoke-static {}, LX/8WD;->A01()LX/WmB;

    move-result-object v2

    sget-object v0, LX/WmB;->A02:LX/WmB;

    if-ne v2, v0, :cond_10

    iget-object v6, p0, LX/49Y;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v4, :cond_e

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x4

    if-lt v2, v0, :cond_b

    :cond_f
    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_10
    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_5
    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    iget-object v10, p0, LX/49Y;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    const/4 v12, 0x0

    new-instance v7, LX/Bqk;

    invoke-direct/range {v7 .. v12}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, p0, LX/49Y;->A01:Ljava/lang/Object;

    iput-object v11, p0, LX/49Y;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/49Y;->A03:Ljava/lang/Object;

    iput v3, p0, LX/49Y;->A00:I

    invoke-static {p0, v0, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load the Catch Up banner queue"

    const-string v0, "CatchUpBannerItemSupplier"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    return-object v1

    :goto_7
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
