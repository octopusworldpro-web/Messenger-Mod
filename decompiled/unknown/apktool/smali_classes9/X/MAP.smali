.class public final LX/MAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MAP;->$t:I

    iput-object p1, p0, LX/MAP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 12

    iget v0, p0, LX/MAP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/MAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lth;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533044e496bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v3, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v3, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A2M()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    if-eqz v7, :cond_0

    iget-object v4, p0, LX/MAP;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lbm;

    monitor-enter v4

    goto/16 :goto_5

    :cond_1
    iget-object v0, v3, LX/Lth;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MSt;

    invoke-direct {v0, v3, p1}, LX/MSt;-><init>(LX/Lth;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MAP;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MAP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/Dj3;

    invoke-direct {v0, v2, p1}, LX/Dj3;-><init>(Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/MAP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/L4A;->A03:LX/L4A;

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/L4A;->A02:LX/L4A;

    goto :goto_1

    :cond_3
    sget-object v0, LX/L4A;->A05:LX/L4A;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/MAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v4

    iget-object v2, v0, LX/Lth;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v1, :cond_6

    if-eq v3, v7, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/2Qs;->A02:LX/2Qs;

    goto :goto_2

    :cond_6
    sget-object v2, LX/2Qs;->A03:LX/2Qs;

    goto :goto_2

    :cond_7
    sget-object v2, LX/2Qs;->A04:LX/2Qs;

    :goto_2
    if-ne v4, v2, :cond_17

    iget-object v2, v0, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v2, :cond_8

    iput-boolean v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A02:Z

    :cond_8
    iget-object v2, v0, LX/Lth;->A04:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    new-instance v2, LX/MRK;

    invoke-direct {v2, v0}, LX/MRK;-><init>(LX/Lth;)V

    invoke-virtual {v3, v2}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v3, v0, LX/Lth;->A0Y:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v6, :cond_9

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_b

    :cond_9
    iget-object v5, v0, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_b

    iget-object v2, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, LX/6uQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/0Cn;

    move-result-object v2

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4, v3}, LX/KDC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    iget-object v2, v0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v2, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/Lth;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJK;

    invoke-virtual {v2, v5, v3}, LX/DJK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)V

    :cond_b
    iget-boolean v2, v0, LX/Lth;->A0d:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_e

    iget-object v4, v0, LX/Lth;->A0Q:LX/LFb;

    iget-object v7, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/LFb;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_e

    iget-object v2, v4, LX/LFb;->A04:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lhm;

    iget-object v6, v4, LX/LFb;->A01:LX/0Wk;

    iget-object v3, v4, LX/LFb;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v2, "threadSummary"

    if-nez v3, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v9, v4, LX/LFb;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v9, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v10, LX/9zB;->A02:LX/9zB;

    iget-object v2, v4, LX/LFb;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/Lhm;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    :cond_e
    invoke-static {v0}, LX/Lth;->A04(LX/Lth;)V

    goto :goto_4

    :cond_f
    iget-object v2, v0, LX/Lth;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const/4 v5, 0x0

    iget-object v4, v0, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_12

    iget-object v3, v0, LX/Lth;->A0Y:Ljava/lang/Integer;

    if-eq v3, v6, :cond_10

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_12

    :cond_10
    iget-object v3, v0, LX/Lth;->A0N:LX/L6p;

    sget-object v2, LX/L6p;->A0V:LX/L6p;

    if-eq v3, v2, :cond_11

    sget-object v2, LX/L6p;->A0F:LX/L6p;

    if-eq v3, v2, :cond_11

    sget-object v2, LX/L6p;->A0X:LX/L6p;

    if-eq v3, v2, :cond_11

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v2

    if-ne v2, v7, :cond_12

    invoke-static {v4}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    const/4 v6, 0x0

    if-eqz v5, :cond_15

    iget-object v5, v0, LX/Lth;->A0K:LX/Loh;

    iget-object v7, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v2, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v2}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v11, v3, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    iget-object v8, v0, LX/Lth;->A0L:LX/SXC;

    iget-object v2, v0, LX/Lth;->A0a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    :cond_13
    iget-object v9, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual/range {v5 .. v11}, LX/Loh;->A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/SXC;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v3, v0, LX/Lth;->A0T:LX/Mfh;

    if-eqz v3, :cond_14

    iget-object v2, v0, LX/Lth;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3, v2}, LX/Mfh;->EsC(Ljava/lang/Integer;)V

    :cond_14
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v2, v0, LX/Lth;->A0Y:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/Lth;->A0d:Z

    return-void

    :cond_15
    invoke-static {v0}, LX/Lth;->A04(LX/Lth;)V

    iget-object v2, v0, LX/Lth;->A0a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    :cond_16
    const-wide/16 v2, 0x1f4

    invoke-static {v6, v2, v3}, LX/2LV;->A06(Landroid/view/View;J)V

    goto :goto_4

    :cond_17
    iget-object v0, p0, LX/MAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    invoke-static {v0}, LX/Lth;->A02(LX/Lth;)V

    return-void

    :goto_5
    :try_start_0
    iget-object v0, v4, LX/Lbm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget-object v1, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    new-instance v6, Lcom/facebook/user/model/Name;

    invoke-direct {v6, v2, v1, v0}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v7, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v7, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    if-eqz v5, :cond_1b

    if-nez v3, :cond_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    :goto_6
    monitor-exit v4

    return-void

    :cond_1b
    :try_start_1
    invoke-static {v8}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v1

    if-nez v5, :cond_1c

    iput-object v6, v1, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    :cond_1c
    if-eqz v3, :cond_1d

    iput-object v2, v1, LX/1Bg;->A1O:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A1P:Ljava/lang/String;

    :cond_1d
    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v0, v4, LX/Lbm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0, v2}, LX/2wl;->A0D(Lcom/facebook/user/model/User;)V

    iget-object v0, v4, LX/Lbm;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tc;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6Tc;->A0D(Ljava/util/Collection;)V

    if-eqz v3, :cond_1e

    iget-object v0, v4, LX/Lbm;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NS;

    iget-object v2, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const-string v0, "com.facebook.user.broadcast.ACTION_USERNAME_UPDATED"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "updated_user"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v3, LX/6NS;->A00:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_1e
    iget-object v0, v4, LX/Lbm;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    iget-object v0, v4, LX/Lbm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZp;->G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, v4, LX/Lbm;->A06:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
