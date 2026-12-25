.class public final LX/RWd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroidx/lifecycle/LiveData;

.field public A06:Landroidx/lifecycle/LiveData;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/QpX;

.field public A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0K:LX/R80;

.field public A0L:LX/SV9;

.field public A0M:LX/RV6;

.field public A0N:LX/2W2;

.field public A0O:LX/7Bp;

.field public A0P:LX/2yb;

.field public A0Q:Lcom/google/common/collect/ImmutableList;

.field public A0R:Lcom/google/common/collect/ImmutableList;

.field public A0S:Lcom/google/common/collect/ImmutableList;

.field public A0T:Lcom/google/common/collect/ImmutableList;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/ArrayList;

.field public A0W:Ljava/util/Map;

.field public A0X:Ljava/util/Set;

.field public A0Y:Ljava/util/Set;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public static A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 0

    iget-object p0, p0, LX/RWd;->A06:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object p0
.end method

.method public static final A01(LX/RWd;)V
    .locals 5

    iget-object v1, p0, LX/RWd;->A0R:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/RWd;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :cond_0
    iget-object v0, p0, LX/RWd;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M1B;

    invoke-virtual {v0}, LX/M1B;->A01()V

    iget-object v0, p0, LX/RWd;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/M1B;

    iget-object v0, p0, LX/RWd;->A0P:LX/2yb;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0, v3, v4, v4}, LX/Lah;->A00(Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)LX/Lah;

    move-result-object v1

    iget-object v0, p0, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/M1B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lah;)V

    return-void
.end method

.method public static final A02(LX/RWd;Ljava/lang/Integer;)V
    .locals 19

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-static {v1}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v1, LX/RWd;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v2}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/RWd;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/RWd;->A02:I

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/2W2;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/RWd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/RWd;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RWd;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RWd;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v5

    iget-object v4, v1, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/RWd;->A0K:LX/R80;

    if-eqz v0, :cond_11

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v2, "thread_id"

    invoke-virtual {v3, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/QLM;

    sget-object v12, LX/Jhr;->A00:LX/Jhr;

    const v13, -0x156d3600

    const-wide v15, 0xb1f60e15L

    const-string v9, "GroupNonAddableRecipientsQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 p0, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/32 v2, 0xa8c0

    invoke-virtual {v6, v2, v3}, LX/1K5;->A0F(J)V

    invoke-virtual {v6, v2, v3}, LX/1K5;->A0E(J)V

    invoke-static {v6, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v6, 0xd

    invoke-static {v0, v4, v6}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget v0, v1, LX/RWd;->A03:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v1, LX/RWd;->A03:I

    iput-boolean v14, v1, LX/RWd;->A0e:Z

    const v0, 0x102b5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9z3;

    iget-object v0, v1, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x3

    new-instance v0, LX/JPD;

    invoke-direct {v0, v1, v4, v7}, LX/JPD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v2}, LX/9z3;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v2, v1, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x414b

    const/4 v5, 0x1

    invoke-static {v2, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RL;

    const v0, 0x1c2b4

    invoke-static {v2, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IpF;

    iget-object v0, v1, LX/RWd;->A0O:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1RL;->A0I(Ljava/lang/String;)V

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v3, v1, v6}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/IpF;->A00(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v1, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44e4

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YS;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101032d00182f23L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_3

    invoke-static {v1}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v3, :cond_f

    const/16 v2, 0x123

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-ne v2, v5, :cond_f

    :cond_3
    const/4 v15, 0x1

    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101032d00022f1aL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    const/16 v16, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    const/4 v4, 0x0

    if-eqz v16, :cond_6

    if-nez v15, :cond_7

    :cond_6
    invoke-virtual {v0, v14}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v2, 0x101032d00192f24L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/VQM;

    move-object v13, v0

    move v14, v7

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v6, v3, v2}, LX/LM7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v3, v1, LX/RWd;->A0M:LX/RV6;

    iget-object v0, v1, LX/RWd;->A0L:LX/SV9;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v6, v0}, LX/RV6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SV9;)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/RV6;->A04(Ljava/lang/Integer;)V

    if-eqz v10, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v1, LX/RWd;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3, v0}, LX/RV6;->A02(Lcom/google/common/collect/ImmutableList;)V

    iget-boolean v2, v1, LX/RWd;->A0j:Z

    iput-boolean v5, v1, LX/RWd;->A0j:Z

    if-nez v2, :cond_d

    iget-object v0, v1, LX/RWd;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    xor-int/lit8 v0, v9, 0x1

    iput-boolean v0, v1, LX/RWd;->A0f:Z

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v2, :cond_c

    iget-object v4, v1, LX/RWd;->A0U:Ljava/lang/String;

    :cond_c
    invoke-virtual {v3, v0, v4}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/RV6;->A03:Z

    iput-boolean v0, v1, LX/RWd;->A0g:Z

    return-void

    :cond_d
    iget-boolean v0, v1, LX/RWd;->A0f:Z

    if-eqz v0, :cond_b

    return-void

    :cond_e
    iget-object v0, v1, LX/RWd;->A0Q:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/RWd;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RWd;->A0i:Z

    invoke-static {p0}, LX/RWd;->A01(LX/RWd;)V

    iget-object v2, p0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RWd;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kti;

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "act_group_user_unselected"

    invoke-static {v3}, LX/Kti;->A00(LX/Kti;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/Yov;->A07(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/RWd;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/RWd;->A01:I

    :cond_2
    invoke-static {v4}, LX/2W2;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/RWd;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/RWd;->A00:I

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/RWd;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/RWd;->A02:I

    return-void
.end method

.method public static final A04(LX/RWd;)Z
    .locals 2

    invoke-static {p0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A05()Lcom/facebook/messaging/model/threads/GroupThreadData;
    .locals 1

    invoke-static {p0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {p0}, LX/RWd;->A04(LX/RWd;)Z

    move-result v8

    iget-boolean v6, p0, LX/RWd;->A0b:Z

    if-nez v8, :cond_0

    if-nez v6, :cond_3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    return-object p1

    :cond_0
    if-nez v6, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qpi;

    instance-of v1, v4, LX/QWL;

    if-eqz v1, :cond_2

    move-object v1, v4

    check-cast v1, LX/QWL;

    iget-object v3, v1, LX/QWL;->A05:Lcom/facebook/user/model/User;

    if-eqz v8, :cond_1

    iget-object v2, v3, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    iget-object v2, p0, LX/RWd;->A0W:Ljava/util/Map;

    iget-object v1, p0, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/R3S;->A00(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/RWd;->A0V:Ljava/util/ArrayList;

    iget-object v0, p0, LX/RWd;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A07()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RWd;->A0d:Z

    iget-object v2, p0, LX/RWd;->A0M:LX/RV6;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, LX/RV6;->A03:Z

    iput-boolean v0, p0, LX/RWd;->A0g:Z

    return-void
.end method

.method public final A08()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/RWd;->A01:I

    iget-object v0, p0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/RWd;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/RWd;->A01:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/RWd;->A0f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RWd;->A0f:Z

    :cond_0
    iget-object v1, p0, LX/RWd;->A0M:LX/RV6;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    iget-boolean v0, v1, LX/RV6;->A03:Z

    iput-boolean v0, p0, LX/RWd;->A0g:Z

    return-void
.end method

.method public final A0A()Z
    .locals 3

    invoke-static {p0}, LX/RWd;->A04(LX/RWd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RWd;->A0V:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 5

    iget-object v1, p0, LX/RWd;->A0N:LX/2W2;

    iget-object v0, p0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2W2;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v0}, LX/2W2;->A03(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, p0, LX/RWd;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/RWd;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820183002c0584L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
