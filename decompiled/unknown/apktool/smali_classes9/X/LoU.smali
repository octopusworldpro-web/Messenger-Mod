.class public final LX/LoU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/LZ3;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static final A00(LX/Mmk;LX/MdK;LX/LoU;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget-object v0, p2, LX/LoU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    iget-object v1, p2, LX/LoU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A0Q:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A06:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    invoke-virtual {v1}, LX/RJH;->A00()V

    iget-object v0, p2, LX/LoU;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, p3}, LX/e8h;->A0N(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {p0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/LoU;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/AkZ;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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

    :cond_0
    iget-object v0, p2, LX/LoU;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MQN;

    invoke-direct {v0, p1}, LX/MQN;-><init>(LX/MdK;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/LoU;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/LoU;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MdL;

    invoke-interface {v0}, LX/MdL;->FSM()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/LoU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    iget-object v1, p0, LX/LoU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A0F:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A06:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    iput-object p1, v1, LX/RJH;->A05:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/RJH;->A00()V

    return-void
.end method


# virtual methods
.method public final A02(LX/Mmk;LX/MdK;)V
    .locals 9

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, LX/LoU;->A03(LX/Mmk;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/LoU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101eb002d14a4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mmw;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v2, p0, LX/LoU;->A09:LX/LZ3;

    iget-object v0, v2, LX/LZ3;->A00:LX/Mmk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/LZ3;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_1
    iget-object v0, v2, LX/LZ3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-interface {p1}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mmw;->Dpm()LX/MlE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MlE;->BDr()LX/MlD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MlD;->BEC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mmw;->Dpm()LX/MlE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MlE;->BDr()LX/MlD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MlD;->BEC()Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_2
    iget-object v0, p0, LX/LoU;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJH;

    iget-object v2, p0, LX/LoU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/M5g;

    invoke-direct {v3, p1, p2, p0, v7}, LX/M5g;-><init>(LX/Mmk;LX/MdK;LX/LoU;Lcom/google/common/collect/ImmutableList;)V

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v8}, LX/XJH;->A00(LX/Wlm;Lcom/facebook/auth/usersession/FbUserSession;LX/YcW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    move-object v7, v8

    goto :goto_1

    :cond_3
    move-object v7, v8

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    const-string v1, "Scope empty when accepting permissions"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/LoU;->A01(LX/LoU;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-interface {p1}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mn4;->D2A()LX/MlF;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Mn4;->D2A()LX/MlF;

    move-result-object v0

    invoke-interface {v1}, LX/Mn4;->BiP()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/Mmk;->D2T()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/MlF;->Bhj()LX/MgE;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, LX/MlF;->CKd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MiF;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/MiF;->Cui()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/MiF;->Cui()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, p0, LX/LoU;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpN;

    iget-object v1, p0, LX/LoU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/LZw;

    invoke-direct {v2, p1, p2, p0, v3}, LX/LZw;-><init>(LX/Mmk;LX/MdK;LX/LoU;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual/range {v0 .. v5}, LX/dpN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LZw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    return-void

    :cond_9
    const-string v1, "App fragment invalid"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/LoU;->A01(LX/LoU;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    const-string v1, "Permissions list null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/LoU;->A01(LX/LoU;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/LoU;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MQM;

    invoke-direct {v0, p2}, LX/MQM;-><init>(LX/MdK;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03(LX/Mmk;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v3

    invoke-interface {p1}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/LoU;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AkZ;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/AkZ;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mn4;->DPX()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/LoU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101eb002d14a4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mmw;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v4

    return v4

    :cond_3
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/Mn4;->D2A()LX/MlF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MlF;->CKd()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
.end method
