.class public final LX/Gr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Gr0;->$t:I

    iput-object p3, p0, LX/Gr0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Gr0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gr0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/Gr0;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/Gr0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const-string v1, "image_id"

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v1, v0, LX/Gr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const/16 v16, 0x0

    const-string v7, "input"

    invoke-virtual {v2, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/QM3;

    sget-object v9, LX/SNh;->A00:LX/SNh;

    const v10, -0x52f63d6f

    const-wide v12, 0x9aeed551L

    const/16 v11, 0x180

    const-string v5, "CreatePublicBroadcastChatMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v1, v1, LX/3Fu;->A0S:LX/1K3;

    check-cast v1, LX/1KF;

    new-instance v2, LX/1M5;

    invoke-direct {v2, v1}, LX/1M5;-><init>(LX/1KF;)V

    iget-object v1, v0, LX/Gr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/RNS;

    invoke-static {v1}, LX/RNS;->A00(LX/RNS;)LX/BnC;

    move-result-object v1

    invoke-virtual {v1}, LX/BnC;->A02()V

    iget-object v0, v0, LX/Gr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/9hd;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, v0, LX/Gr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6pU;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Gr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/9hc;

    const/4 v2, 0x0

    iget-object v1, v1, LX/9hc;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-static {v1, v2, v4, v5}, LX/6pU;->A00(Landroidx/lifecycle/Lifecycle;LX/4EQ;LX/6pU;Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v1

    iget-object v0, v0, LX/Gr0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6pW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/Gs3;

    invoke-direct {v1, v3, v0}, LX/Gs3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_e

    iget-object v8, v0, LX/Gr0;->A01:Ljava/lang/Object;

    check-cast v8, LX/5qa;

    iget-object v7, v8, LX/5qa;->A01:LX/5qU;

    iget-object v6, v8, LX/5qa;->A00:LX/5qX;

    iget-wide v4, v7, LX/5qU;->A01:J

    iget-wide v1, v6, LX/5qX;->A00:J

    cmp-long v9, v4, v1

    if-nez v9, :cond_4

    iget-boolean v1, v6, LX/5qX;->A02:Z

    if-eqz v1, :cond_2

    iget-object v2, v7, LX/5qU;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/5qX;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_e

    invoke-static {v3}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v4, :cond_5

    iget-object v1, v0, LX/Gr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/5qY;

    iget-object v1, v1, LX/5qY;->A01:LX/13Y;

    const/4 v13, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/5st;

    iget-object v10, v0, LX/Gr0;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8A8;

    iget-boolean v14, v6, LX/5qX;->A03:Z

    invoke-virtual/range {v9 .. v14}, LX/5st;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8A8;IZZ)LX/7X5;

    move-result-object v1

    if-nez v14, :cond_3

    invoke-static {v1}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v9

    const/4 v1, 0x7

    new-instance v2, LX/GrJ;

    invoke-direct {v2, v8, v1}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/5qU;->A0D:Ljava/util/concurrent/Executor;

    invoke-virtual {v9, v2, v1}, LX/7X5;->A06(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_f

    iget-object v1, v0, LX/Gr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ixc;

    iget-object v7, v1, LX/Ixc;->A02:LX/5qU;

    iget-object v6, v1, LX/Ixc;->A01:LX/7q7;

    invoke-static {v6, v7}, LX/5qU;->A06(LX/7q7;LX/5qU;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v1

    :try_start_0
    iget-object v2, v1, LX/5vb;->A00:Landroid/content/Context;

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "Failed to get max shortcut count"

    const/16 v1, 0x10d

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v7, LX/5qU;->A09:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v1}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x82067a00031220L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v1

    invoke-virtual {v1}, LX/5vb;->A01()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v4, 0x0

    :cond_6
    sub-int/2addr v8, v4

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8A8;

    invoke-static {v6, v7}, LX/5qU;->A06(LX/7q7;LX/5qU;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/Gr0;->A02:Ljava/lang/Object;

    check-cast v3, LX/EiI;

    instance-of v1, v11, LX/5sr;

    if-eqz v1, :cond_9

    move-object v1, v11

    check-cast v1, LX/5sr;

    iget-object v1, v1, LX/5sr;->A00:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/EiI;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5st;

    iget-object v10, v0, LX/Gr0;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v13, 0x1

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/5st;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8A8;IZZ)LX/7X5;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v5, :cond_7

    :cond_8
    invoke-static {v4}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    sget-object v0, LX/JUg;->A00:LX/JUg;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v1, v11, LX/8a2;

    if-eqz v1, :cond_d

    move-object v1, v11

    check-cast v1, LX/8a2;

    iget-object v1, v1, LX/8a2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vT;

    invoke-static {v7}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    invoke-static {v1}, LX/5vb;->A00(LX/5vT;)Z

    move-result v1

    if-nez v1, :cond_b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_b

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, v0, LX/Gr0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4}, LX/Gw3;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/Gr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/7KK;

    iget-object v3, v1, LX/7KK;->A0F:LX/7K0;

    goto :goto_5

    :pswitch_4
    iget-object v4, v0, LX/Gr0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4}, LX/Gw3;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v3, v0, LX/Gr0;->A02:Ljava/lang/Object;

    check-cast v3, LX/7K0;

    :goto_5
    iget-object v2, v0, LX/Gr0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/AFq;->A02:LX/AFq;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/7K0;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2, v4}, LX/7K0;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, v0, LX/Gr0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v5}, LX/Gw3;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v4, v0, LX/Gr0;->A02:Ljava/lang/Object;

    check-cast v4, LX/7KJ;

    invoke-static {v4}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v3

    iget-object v2, v0, LX/Gr0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/AFq;->A02:LX/AFq;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v5, v1, v0}, LX/7K0;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/7K0;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
