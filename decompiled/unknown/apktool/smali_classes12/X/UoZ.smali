.class public final LX/UoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/UoZ;->$t:I

    iput-object p3, p0, LX/UoZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/UoZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/UoZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/UoZ;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/UoZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/T2V;

    iget-object v1, p0, LX/UoZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/T2V;->A04:LX/Vbl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Vbl;->FQo(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 7

    iget v0, p0, LX/UoZ;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/UoZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/AU1;

    iget-object v6, p0, LX/UoZ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/UserKey;

    iput-object v6, v2, LX/AU1;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, LX/AU1;->A0D:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v0, v2, LX/AU1;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v1, 0x1

    if-le v5, v1, :cond_0

    iget-object v0, v2, LX/AU1;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JT;

    sub-int/2addr v5, v1

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v4

    iget-object v3, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Uy4;

    invoke-direct {v2, v5}, LX/Uy4;-><init>(I)V

    const-string v1, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_INCORRECT_USERKEY_COUNT"

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/UoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UoZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iG;

    iget-object v4, p0, LX/UoZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/T2V;

    iget-object v0, v4, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1, v2}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Qzq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    iget-object v2, p0, LX/UoZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/V1i;

    invoke-direct {v1, v2, v4, v0}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/T2V;->A0H:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
