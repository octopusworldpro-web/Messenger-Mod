.class public final LX/SK1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/SK1;->$t:I

    iput-object p3, p0, LX/SK1;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/SK1;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/SK1;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/SK1;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/SK1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/SK1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v2, LX/SK1;->A03:Ljava/lang/Object;

    check-cast v8, LX/Qu7;

    iget-object v0, v8, LX/Qu7;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J2O;

    iget-object v11, v2, LX/SK1;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/Qu7;->A03:LX/13Y;

    const/4 v12, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    iget-object v0, v2, LX/SK1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    const-string v7, "invited_users"

    invoke-virtual {v1, v7}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A03(Ljava/util/Collection;)LX/1qi;

    move-result-object v0

    iput-object v0, v1, LX/2TT;->A06:Ljava/util/Collection;

    invoke-virtual {v3, v11, v1}, LX/J2O;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, v8, LX/Qu7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9d;

    sget-object v3, LX/1qJ;->A0F:LX/1qJ;

    const/4 v6, 0x0

    new-instance v1, LX/5Ts;

    invoke-direct {v1}, LX/5Ts;-><init>()V

    iget-object v0, v0, LX/R9d;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/2T3;->A00:LX/3Jj;

    invoke-static {v11, v0, v1, v3, v4}, LX/5Ts;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/List;)LX/26H;

    move-result-object v0

    iget-object v5, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, v0, LX/26H;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/SK1;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/SK1;->A01:Ljava/lang/Object;

    check-cast v3, LX/QnL;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    const v0, 0x14009

    invoke-static {v11, v12, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    check-cast v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145325

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_3

    invoke-static {v5, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/user/model/User;

    iget-object v0, v8, LX/Qu7;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5vN;

    invoke-static {v14}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v0, v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    sget-object v13, LX/Poe;->A0s:LX/Poe;

    sget-object v9, LX/Qm6;->A0T:LX/Qm6;

    new-instance v1, LX/Rsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iput-object v15, v1, LX/Rsl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/Rsl;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/Rsl;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/Rsl;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/Rsl;->A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v3, v1, LX/Rsl;->A01:LX/QnL;

    const/4 v0, 0x0

    iput v0, v1, LX/Rsl;->A00:F

    iput-object v13, v1, LX/Rsl;->A05:LX/Pup;

    iput-object v9, v1, LX/Rsl;->A04:LX/Qm6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v10}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f145324

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v6, v2, LX/SK1;->A02:Ljava/lang/Object;

    check-cast v6, LX/LeM;

    iget-object v7, v2, LX/SK1;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/SK1;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v2, LX/SK1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/collect/ImmutableCollection;

    const/4 v12, 0x1

    iget-object v0, v2, LX/SK1;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz v0, :cond_5

    new-instance v1, LX/lYs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lYs;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-static {v5, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/user/model/User;

    invoke-static {v9, v4}, LX/RUz;->A01(Lcom/facebook/user/model/User;Ljava/lang/Iterable;)Z

    move-result v11

    sget-object v8, LX/Qna;->A0F:LX/Qna;

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/LeM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/String;ZZ)LX/BSJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v0, v2, LX/SK1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v1, v2, LX/SK1;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/SK1;->A01:Ljava/lang/Object;

    check-cast v0, LX/a9O;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/SK1;->A03:Ljava/lang/Object;

    check-cast v0, LX/amE;

    invoke-static {v0}, LX/amE;->A00(LX/amE;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/SK1;->A03:Ljava/lang/Object;

    check-cast v0, LX/amE;

    invoke-static {v0}, LX/amE;->A00(LX/amE;)V

    throw v1

    :cond_7
    iget-object v0, v2, LX/SK1;->A04:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
