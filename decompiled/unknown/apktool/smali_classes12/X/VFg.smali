.class public final LX/VFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/77P;


# direct methods
.method public constructor <init>(LX/77P;)V
    .locals 0

    iput-object p1, p0, LX/VFg;->A00:LX/77P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v10, v0, LX/VFg;->A00:LX/77P;

    iget-object v0, v10, LX/77P;->A0P:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/77P;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v10, LX/77P;->A0W:LX/1CQ;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/77P;->A0Q:Ljava/lang/String;

    monitor-enter v10

    :try_start_0
    iget-object v7, v10, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    const/16 v17, 0x0

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v17

    :cond_2
    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v11

    iget-object v1, v10, LX/77P;->A0D:LX/77Z;

    if-eqz v1, :cond_19

    iget-object v0, v10, LX/77P;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v10, v1, v0, v11}, LX/77P;->A04(LX/77P;LX/77Z;Ljava/lang/String;Ljava/util/Locale;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v1, v10, LX/77P;->A0E:LX/77Z;

    if-eqz v1, :cond_17

    iget-object v0, v10, LX/77P;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v10, v1, v0, v11}, LX/77P;->A04(LX/77P;LX/77Z;Ljava/lang/String;Ljava/util/Locale;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    iget-object v4, v10, LX/77P;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    if-nez v2, :cond_3

    const/16 v1, 0x44b9

    iget-object v0, v10, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    invoke-static {v10, v4}, LX/77P;->A00(LX/77P;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    const-string v0, "@"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    monitor-enter v10

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "@"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const v1, 0x1001d

    iget-object v0, v10, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jn;

    iget-object v1, v10, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_6
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v0, v5, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wr;

    iget-object v0, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v7, v0}, LX/2Wr;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v3, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_8

    iget-object v0, v10, LX/77P;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ap;

    invoke-virtual {v0}, LX/9ap;->A02()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v3, v4, v11, v1}, LX/UX0;->A01(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/Locale;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/Tdv;

    invoke-direct {v0, v3, v2, v1}, LX/Tdv;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_a
    if-eqz v1, :cond_b

    if-eqz v2, :cond_6

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    if-eqz v2, :cond_6

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v10, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    iget-object v7, v10, LX/77P;->A0Q:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v10, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v7}, LX/UX0;->A00(Ljava/lang/String;)LX/TrK;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/TrK;->A03:LX/TrK;

    if-eq v4, v2, :cond_c

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_c
    iget-object v0, v10, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/77P;->A07(LX/77P;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U56;

    iget-object v12, v10, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_11

    iget-object v0, v10, LX/77P;->A02:Landroid/content/Context;

    if-nez v0, :cond_e

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/U0n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/U0n;->A02:Ljava/lang/String;

    iput v5, v0, LX/U0n;->A00:I

    iput-object v11, v0, LX/U0n;->A03:Ljava/util/Locale;

    iput-object v4, v0, LX/U0n;->A01:LX/TrK;

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/U56;->A02()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    :goto_5
    sget-object v13, LX/TrK;->A05:LX/TrK;

    invoke-static {v13, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move/from16 v23, v3

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v23}, LX/UB1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U0n;Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    if-eqz v15, :cond_1

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
