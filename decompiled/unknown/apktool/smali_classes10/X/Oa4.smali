.class public final LX/Oa4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/NwM;

.field public A05:LX/O0I;

.field public A06:LX/UKI;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/3F6;


# direct methods
.method public static final A00(LX/Oa4;)Landroidx/fragment/app/FragmentActivity;
    .locals 2

    iget-object v0, p0, LX/Oa4;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;)LX/8Fv;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    const-string v2, "HomebaseOnboardingCoordinator"

    if-nez v0, :cond_1

    const-string v0, "No home navigation fragment to host the household picker"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Home navigation fragment has no ContentViewManager"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final A02(LX/Oa4;)LX/Xqs;
    .locals 2

    invoke-static {p0}, LX/Oa4;->A00(LX/Oa4;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, LX/RJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f142423

    invoke-virtual {v1, p0, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/Xqs;LX/VYN;LX/Oa4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 11

    move-object v6, p2

    iget-object v5, p2, LX/Oa4;->A06:LX/UKI;

    const/4 v0, 0x0

    move-object v8, p3

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/UKI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/UKI;->A00:LX/VYN;

    :goto_0
    move-object v4, p1

    move-object v1, p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/UqA;->A00:LX/UqA;

    :cond_0
    const/16 v3, 0x8

    new-instance v2, LX/VQo;

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance v3, LX/SP2;

    invoke-direct/range {v3 .. v8}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/Oa4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4f;

    const/16 v10, 0xe

    new-instance v9, LX/VVO;

    move-object p0, v3

    move-object p1, p2

    move-object p2, p3

    move-object p3, v2

    invoke-direct/range {v9 .. v14}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v8, v9}, LX/U4f;->A00(LX/VYN;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public static final A04(LX/Xqs;LX/Oa4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v2, LX/PGp;

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A05(LX/Oa4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/Oa4;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Oa4;->A00(LX/Oa4;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Oa4;->A01(Landroidx/fragment/app/FragmentActivity;)LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "HomebaseChatConfirmationFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10178

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AJA;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, v1, LX/AJA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    const v0, 0x200bd

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrn;

    const-string v0, "homebase_qp_creation"

    invoke-virtual {v1, v2, p1, v3, v0}, LX/Lrn;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/Oa4;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;ZZ)V
    .locals 11

    invoke-static {p0}, LX/Oa4;->A00(LX/Oa4;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/Oa4;->A01(Landroidx/fragment/app/FragmentActivity;)LX/8Fv;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-interface {v7}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_1

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-static {p2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    filled-new-array {v1, v0}, [Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v5}, LX/UQ9;->A00(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;I)LX/UQ9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v5}, LX/UQ9;->A00(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;I)LX/UQ9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object v10, v3

    goto :goto_3

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/lVk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v8}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/lVk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    if-eqz v10, :cond_7

    invoke-static {v10}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/lVk;->A00:LX/2wd;

    invoke-virtual {v0, v1, v6}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, LX/lWR;->A00:LX/lWR;

    :goto_6
    invoke-static {p0}, LX/Oa4;->A00(LX/Oa4;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_16

    instance-of v0, v1, LX/O0f;

    if-eqz v0, :cond_14

    const v8, 0x7f142433

    move-object v0, v1

    check-cast v0, LX/O0f;

    iget-object v0, v0, LX/O0f;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v2, v0, v8}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_9
    instance-of v2, v1, LX/O0f;

    const/4 v8, 0x0

    if-nez p1, :cond_c

    if-nez p3, :cond_d

    new-instance v1, LX/DYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DYe;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/DYe;->A02:Z

    iput-object v4, v1, LX/DYe;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    new-instance v4, LX/C0U;

    invoke-direct {v4}, LX/C0U;-><init>()V

    iput-object v1, v4, LX/C0U;->A02:LX/DqP;

    const/4 v1, 0x7

    new-instance v0, LX/VX6;

    invoke-direct {v0, v1, p2, p0, p1}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/C0U;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/C0U;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz p3, :cond_9

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    :cond_9
    iput-object v3, v4, LX/C0U;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Oa4;->A05:LX/O0I;

    if-eqz p1, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_b

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/NyQ;->A01:LX/O0I;

    iput-boolean v6, v1, LX/NyQ;->A03:Z

    iput v3, v1, LX/NyQ;->A00:I

    iput-object v8, v1, LX/NyQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/C0U;->A03:LX/NyQ;

    const-string v1, "HomebaseChatConfirmationFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v7, v4, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_c
    if-nez p3, :cond_d

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    if-ne v1, v5, :cond_12

    :cond_d
    invoke-static {p2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v0

    :cond_f
    :goto_b
    if-nez p3, :cond_10

    if-eqz p1, :cond_11

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-ne v0, v5, :cond_11

    :cond_10
    const/4 v0, 0x1

    :goto_c
    new-instance v1, LX/Ojk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ojk;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Ojk;->A02:Ljava/util/List;

    iput-object p1, v1, LX/Ojk;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean v0, v1, LX/Ojk;->A04:Z

    iput-boolean p4, v1, LX/Ojk;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v2, :cond_13

    const-string v2, ""

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    move-object v2, v0

    goto :goto_b

    :cond_14
    instance-of v0, v1, LX/O0g;

    if-eqz v0, :cond_15

    const v8, 0x7f142435

    move-object v0, v1

    check-cast v0, LX/O0g;

    iget-object v0, v0, LX/O0g;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_15
    sget-object v0, LX/lWR;->A00:LX/lWR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f142434

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_16
    const-string v0, ""

    goto/16 :goto_9

    :cond_17
    new-instance v1, LX/O0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O0g;->A00:Ljava/lang/String;

    goto :goto_d

    :cond_18
    move-object v0, v3

    goto/16 :goto_5

    :cond_19
    new-instance v1, LX/O0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O0f;->A00:Ljava/lang/String;

    :goto_d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, p0, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/Oa4;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p0}, LX/Oa4;->A00(LX/Oa4;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f14241d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/NtR;

    if-eqz v0, :cond_0

    check-cast p1, LX/NtR;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/NtR;->userMessage:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_2
    iget-object v1, p0, LX/Oa4;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Oa4;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
