.class public abstract LX/PnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYW;


# virtual methods
.method public FRk()V
    .locals 15

    instance-of v0, p0, LX/Qd8;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/Qd8;

    iget v0, v1, LX/Qd8;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v3, LX/RTw;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c7000136e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/RTw;->A01(LX/RTw;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pq1;

    iget-object v0, v0, LX/Pq1;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxA;

    invoke-virtual {v0}, LX/PxA;->A00()V

    goto :goto_0

    :pswitch_3
    iget-object v6, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v6, LX/PuQ;

    iget-object v0, v6, LX/PuQ;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v6, LX/PuQ;->A01:LX/0Am;

    invoke-virtual {v9}, LX/0Am;->A00()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    invoke-virtual {v9, v7}, LX/0Am;->A02(I)I

    move-result v5

    invoke-virtual {v9, v7}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qs6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Qs6;->A01:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/PuQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2800a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0, v2}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/PuQ;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v5}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/PuQ;->A00(LX/PuQ;IZ)V

    goto :goto_3

    :cond_5
    move-object v1, p0

    check-cast v1, LX/Pn8;

    iget v0, v1, LX/Pn8;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v2, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/6JB;

    iget-object v5, v2, LX/6JB;->A1B:LX/21m;

    iget-boolean v0, v5, LX/21m;->A0N:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/6JB;->A0P(LX/6JB;)V

    :cond_6
    invoke-virtual {v5}, LX/21m;->BkL()LX/Afh;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/6JB;->A1C:LX/8O9;

    invoke-interface {v0}, LX/SaS;->Ax5()LX/Afh;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5, v0}, LX/21m;->A08(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/6JB;->A1M:LX/13X;

    invoke-static {v0}, LX/PlN;->A0S(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v9

    invoke-static {v9}, LX/Ah1;->A0O(Lcom/facebook/rsys/call/gen/CallModel;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_8

    iget-object v1, v2, LX/6JB;->A1C:LX/8O9;

    invoke-interface {v1}, LX/SaS;->DCn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_9

    iget-object v0, v2, LX/6JB;->A0w:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ATU;

    iget-wide v0, v5, LX/21m;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/6b6;->A0a:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iget-object v0, v3, LX/ATU;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    invoke-interface {v6, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_5
    invoke-interface {v6}, LX/Vdf;->commit()V

    :cond_8
    invoke-static {v2}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A06()V

    goto :goto_6

    :cond_9
    invoke-interface {v1}, LX/SaS;->BMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/22K;->A0E:LX/22K;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v2, LX/6JB;->A0E:Z

    if-nez v0, :cond_8

    iput-boolean v6, v2, LX/6JB;->A0E:Z

    iget-object v0, v2, LX/6JB;->A0w:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ATU;

    iget-object v8, v2, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v5, LX/21m;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v0, :cond_b

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v8}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_b
    invoke-static {v8, v0, v7, v3}, LX/ATU;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ATU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/6b6;->A0a:LX/1Aa;

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-static {v7, v3}, LX/ATU;->A00(LX/ATU;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/ATU;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    invoke-static {v9}, LX/Ah1;->A0D(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Ah1;->A0J(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/6JB;->A0s:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RCy;

    iget-object v0, v3, LX/RCy;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/RCy;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/RCy;->A01:Z

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x49a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onRingReceived: localCallId=%s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/RCy;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xf82a02

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_4
    iget-object v6, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v6, LX/AbK;

    invoke-static {v6}, LX/AbK;->A01(LX/AbK;)LX/Sfh;

    move-result-object v0

    invoke-interface {v0}, LX/SaS;->BMI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    const/4 v7, 0x0

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v1

    invoke-static {v1}, LX/Afk;->A02(LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/AbK;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Aic;->A01:LX/Aic;

    invoke-static {v0, v1}, LX/Afk;->A01(LX/Aic;LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    iget-object v0, v6, LX/AbK;->A07:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A07(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget v0, v6, LX/AbK;->A00:I

    if-eq v7, v0, :cond_0

    iget-object v0, v6, LX/AbK;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_10

    iget v0, v6, LX/AbK;->A00:I

    if-le v7, v0, :cond_10

    iget-object v0, v6, LX/AbK;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/AbK;->A00(LX/AbK;)LX/RHc;

    move-result-object v3

    iget-object v2, v6, LX/AbK;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/AbK;->A0J:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A02()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/RHc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;Ljava/util/Collection;)V

    :cond_10
    :goto_8
    iput-object v5, v6, LX/AbK;->A02:Lcom/google/common/collect/ImmutableList;

    iput v7, v6, LX/AbK;->A00:I

    iget-object v0, v6, LX/AbK;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_11

    invoke-static {v6, v0}, LX/AbK;->A02(LX/AbK;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_11
    invoke-static {v6, v0}, LX/AbK;->A02(LX/AbK;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/AbK;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v6}, LX/AbK;->A00(LX/AbK;)LX/RHc;

    move-result-object v2

    iget-object v1, v6, LX/AbK;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/AbK;->A0J:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A02()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/RHc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;Ljava/util/Collection;)V

    goto :goto_8

    :pswitch_5
    iget-object v3, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Acs;

    iget-object v0, v3, LX/Acs;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Acs;->A08:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A09(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Acs;->A0E:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A14(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    const/4 v5, 0x2

    invoke-static/range {v3 .. v9}, LX/Acs;->A04(LX/Acs;Ljava/lang/String;IJJ)V

    goto :goto_a

    :pswitch_6
    iget-object v1, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbX;

    iget-object v0, v1, LX/AbX;->A07:LX/8GP;

    if-nez v0, :cond_15

    const-string v0, "callState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AbX;->A00(LX/AbX;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rxj;

    iget-object v1, v0, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iget-object v0, v0, LX/Rxj;->A03:LX/Sfh;

    invoke-interface {v0}, LX/SaS;->BMI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->updateParticipants(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    invoke-static {v0}, LX/Prg;->A05(LX/Prg;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0V(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0Y(LX/PrO;)V

    return-void

    :pswitch_a
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A03(LX/PpX;)V

    invoke-static {v0}, LX/PpX;->A04(LX/PpX;)V

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :pswitch_b
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rnx;

    invoke-virtual {v0}, LX/Rnx;->G0q()V

    return-void

    :pswitch_c
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rnw;

    invoke-virtual {v0}, LX/Rnw;->G0q()V

    return-void

    :pswitch_d
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/PwH;

    invoke-static {v0}, LX/PwH;->A00(LX/PwH;)V

    return-void

    :pswitch_e
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    return-void

    :pswitch_f
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppt;

    invoke-static {v0}, LX/Ppt;->A00(LX/Ppt;)V

    return-void

    :pswitch_10
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QX0;

    iget-object v1, v0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, LX/QX0;->A03()LX/Rna;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v1, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWk;

    iget-object v2, v1, LX/QWk;->A09:LX/Rnb;

    invoke-static {v1}, LX/Rdh;->A07(LX/QWk;)V

    invoke-static {v1}, LX/Rdh;->A07(LX/QWk;)V

    invoke-static {v1}, LX/QWk;->A02(LX/QWk;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x7fd5

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v2 .. v14}, LX/Rnb;->A00(LX/Rnb;LX/Sa8;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)LX/Rnb;

    move-result-object v0

    invoke-static {v0, v1}, LX/QWk;->A03(LX/Rnb;LX/QWk;)V

    return-void

    :pswitch_12
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWj;

    invoke-static {v0}, LX/QWj;->A03(LX/QWj;)V

    return-void

    :pswitch_13
    iget-object v3, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pqi;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103b100002001L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_16
    invoke-static {v3}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :pswitch_14
    iget-object v3, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    iget-object v0, v3, LX/Ppi;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    invoke-static {v3}, LX/Ppi;->A0P(LX/Ppi;)LX/AbD;

    move-result-object v0

    iget-boolean v0, v0, LX/AbD;->A02:Z

    if-nez v0, :cond_17

    invoke-static {v3}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    invoke-static {v2}, LX/Ah1;->A0E(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    :cond_17
    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AUx;->A0b:Z

    invoke-static {v2}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    iput v0, v1, LX/AUx;->A08:I

    invoke-static {v1, v3}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    invoke-static {v3}, LX/Ppi;->A0U(LX/Ppi;)V

    return-void

    :pswitch_15
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v3, LX/REd;

    iget-object v0, v3, LX/REd;->A00:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A09(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v3, LX/REd;->A04:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_19
    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/REd;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/REd;->A00(LX/REd;J)V

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_16
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Ky;

    invoke-static {v0}, LX/6Ky;->A02(LX/6Ky;)V

    return-void

    :pswitch_17
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aey;

    invoke-static {v0}, LX/Aey;->A02(LX/Aey;)V

    return-void

    :pswitch_18
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUS;

    invoke-static {v0}, LX/AUS;->A00(LX/AUS;)V

    return-void

    :pswitch_19
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aei;

    invoke-static {v0}, LX/Aei;->A01(LX/Aei;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_6
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public FRl()V
    .locals 3

    instance-of v0, p0, LX/Pn8;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/Pn8;

    iget v0, v1, LX/Pn8;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/6JB;

    const/4 v0, 0x0

    iget-object v1, v2, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v1, v0}, LX/21m;->ENn(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/21m;->A0V:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/21m;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AsS;->A0D()V

    :cond_2
    invoke-static {v2}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUS;

    invoke-static {v0}, LX/AUS;->A00(LX/AUS;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aey;

    invoke-static {v0}, LX/Aey;->A02(LX/Aey;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Ky;

    invoke-static {v0}, LX/6Ky;->A02(LX/6Ky;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, p0

    check-cast v1, LX/Qd8;

    iget v0, v1, LX/Qd8;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :sswitch_1
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppt;

    invoke-static {v0}, LX/Ppt;->A00(LX/Ppt;)V

    return-void

    :sswitch_2
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/PwH;

    invoke-static {v0}, LX/PwH;->A00(LX/PwH;)V

    return-void

    :sswitch_3
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A04(LX/PpX;)V

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :sswitch_4
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0Y(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0Z(LX/PrO;)V

    return-void

    :sswitch_5
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    invoke-static {v0}, LX/Prg;->A05(LX/Prg;)V

    return-void

    :sswitch_6
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rxj;

    iget-object v1, v0, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iget-object v0, v0, LX/Rxj;->A03:LX/Sfh;

    invoke-interface {v0}, LX/SaS;->BMI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->updateParticipants(Lcom/google/common/collect/ImmutableList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x7 -> :sswitch_1
        0xa -> :sswitch_2
        0xf -> :sswitch_3
        0x10 -> :sswitch_4
        0x11 -> :sswitch_5
        0x12 -> :sswitch_6
    .end sparse-switch
.end method

.method public FRn()V
    .locals 5

    instance-of v0, p0, LX/Pn8;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Pn8;

    iget v0, v1, LX/Pn8;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/6JB;

    iget-object v0, v1, LX/6JB;->A1B:LX/21m;

    iget-boolean v0, v0, LX/21m;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6JB;->A0P(LX/6JB;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aei;

    invoke-static {v0}, LX/Aei;->A01(LX/Aei;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUS;

    invoke-static {v0}, LX/AUS;->A00(LX/AUS;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aey;

    invoke-static {v0}, LX/Aey;->A02(LX/Aey;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/Pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Ky;

    invoke-static {v0}, LX/6Ky;->A02(LX/6Ky;)V

    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/Qd8;

    iget v0, v1, LX/Qd8;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_6
    return-void

    :pswitch_7
    iget-object v3, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    iget-object v0, v3, LX/Ppi;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AUx;->A0b:Z

    invoke-static {v2}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    iput v0, v1, LX/AUx;->A08:I

    invoke-static {v1, v3}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void

    :pswitch_8
    iget-object v1, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWj;

    invoke-static {v0}, LX/QWj;->A03(LX/QWj;)V

    return-void

    :pswitch_a
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    return-void

    :pswitch_b
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rnw;

    invoke-virtual {v0}, LX/Rnw;->G0q()V

    return-void

    :pswitch_c
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rnx;

    invoke-virtual {v0}, LX/Rnx;->G0q()V

    return-void

    :pswitch_d
    iget-object v0, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/RTw;

    invoke-static {v0}, LX/RTw;->A01(LX/RTw;)V

    return-void

    :pswitch_e
    iget-object v4, v1, LX/Qd8;->A00:Ljava/lang/Object;

    check-cast v4, LX/PrO;

    invoke-static {v4}, LX/PrO;->A04(LX/PrO;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v4}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v3

    invoke-static {v0}, LX/Ah1;->A08(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-le v2, v1, :cond_2

    const/4 v0, 0x4

    :cond_2
    iput v0, v3, LX/RFp;->A00:I

    new-instance v0, LX/PrP;

    invoke-direct {v0, v3}, LX/PrP;-><init>(LX/RFp;)V

    invoke-virtual {v4, v0}, LX/Pms;->A0j(LX/SSy;)V

    invoke-static {v4}, LX/PrO;->A0V(LX/PrO;)V

    invoke-static {v4}, LX/PrO;->A0Y(LX/PrO;)V

    invoke-static {v4}, LX/PrO;->A0T(LX/PrO;)V

    invoke-static {v4}, LX/PrO;->A0a(LX/PrO;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_e
    .end packed-switch
.end method
