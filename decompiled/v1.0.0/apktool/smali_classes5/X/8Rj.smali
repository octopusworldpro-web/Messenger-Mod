.class public final LX/8Rj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZp;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10003

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rj;->A04:LX/13Y;

    const v1, 0x10001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rj;->A01:LX/13Y;

    const v0, 0xc0c2

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/8Rj;->A02:LX/13Y;

    const v1, 0x10004

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rj;->A03:LX/13Y;

    const v1, 0xc0c4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rj;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pf;

    iget-object v0, p0, LX/8Rj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Rk;

    iget-object v0, p0, LX/8Rj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Rp;

    iget-object v0, p0, LX/8Rj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rq;

    filled-new-array {v3, v2, v1, v0}, [LX/SZp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/8Rj;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Aby(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, LX/8Rj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    invoke-static {v0, p1}, LX/8Os;->A0h(LX/13X;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "clear user=%s thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/8Rj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/8Rj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rk;

    invoke-virtual {v0, p1}, LX/8Rk;->Aby(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/8Rj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pf;

    invoke-virtual {v0, p1}, LX/6Pf;->Aby(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/8Rj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rq;

    invoke-virtual {v0, p1}, LX/8Rq;->Aby(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8Rj;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, p1}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/8Rj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pm;

    invoke-virtual {v0, p1}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getAccount user=%s found=true thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method

.method public B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/8Rj;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, p1}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v9, v7, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v3, v1, :cond_1

    iget-boolean v0, v7, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/8Rj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pm;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v7, ","

    const/4 v0, 0x2

    new-instance v11, LX/Arc;

    invoke-direct {v11, v0}, LX/Arc;-><init>(I)V

    const-string v8, ""

    const/4 v12, -0x1

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v5, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getAccounts user=%s perProvider=%s preDedup=%d returned=%d thread=%s"

    invoke-virtual {v3, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public ClN()I
    .locals 2

    const-string v1, "MessengerAccountsProviderWithPageAndSOAPSupport.getNumberOfAccounts"

    const v0, -0x2af1d58a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/8Rj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rp;

    iget v1, v0, LX/8Rp;->A03:I

    iget-object v0, p0, LX/8Rj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rk;

    invoke-virtual {v0}, LX/8Rk;->ClN()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/8Rj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pf;

    invoke-virtual {v0}, LX/6Pf;->ClN()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/8Rj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rq;

    invoke-virtual {v0}, LX/8Rq;->ClN()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v0

    const v0, 0x160c7d6b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x498afa55

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public EBr(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/8Rj;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, p1}, LX/SZp;->EBr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public EHM()Z
    .locals 1

    iget-object v0, p0, LX/8Rj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rp;

    invoke-virtual {v0}, LX/8Rp;->EHM()Z

    move-result v0

    return v0
.end method

.method public G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8Rj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rk;

    invoke-virtual {v0, p1}, LX/8Rk;->G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/8Rj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rp;

    invoke-virtual {v0, p1}, LX/8Rp;->G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    return-object v0
.end method

.method public G4u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/8Rj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rp;

    invoke-virtual {v0, p1}, LX/8Rp;->G4u(Ljava/lang/String;)V

    iget-object v0, p0, LX/8Rj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/8Rj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/8Rj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method public GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V
    .locals 1

    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8Rj;->A01:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8Rj;->A02:LX/13Y;

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8Rj;->A03:LX/13Y;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/8Rj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rp;

    invoke-virtual {v0, p1, p2}, LX/8Rp;->GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    return-void
.end method

.method public GCT(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V
    .locals 1

    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8Rj;->A01:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8Rj;->A02:LX/13Y;

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8Rj;->A03:LX/13Y;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/8Rj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rp;

    invoke-virtual {v0, p1}, LX/8Rp;->GCT(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V

    return-void
.end method

.method public GOA(LX/BPr;)V
    .locals 1

    iget-object v0, p0, LX/8Rj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rp;

    iput-object p1, v0, LX/8Rp;->A04:LX/BPr;

    iget-object v0, p0, LX/8Rj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rk;

    iput-object p1, v0, LX/8Rk;->A00:LX/BPr;

    iget-object v0, p0, LX/8Rj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pf;

    iput-object p1, v0, LX/6Pf;->A00:LX/BPr;

    iget-object v0, p0, LX/8Rj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rq;

    iput-object p1, v0, LX/8Rq;->A00:LX/BPr;

    return-void
.end method
