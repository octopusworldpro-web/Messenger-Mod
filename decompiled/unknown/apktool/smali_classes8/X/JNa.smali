.class public final LX/JNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/JNa;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    iget-object v0, p0, LX/JNa;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BqS;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/JNa;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fZi;

    invoke-interface {v0, p1}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    iget-object v6, p0, LX/JNa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;

    invoke-direct {v0, v1, v4, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;-><init>(Ljava/lang/Integer;IZ)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    if-nez v7, :cond_1

    iget-object v0, p0, LX/JNa;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const-string v0, "OpFetchThreadSummaryStrategy"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v6, v0, p1}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    iput-boolean v2, v1, LX/6p6;->A02:Z

    new-instance v0, LX/UoT;

    invoke-direct {v0, v3, p1, v2}, LX/UoT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/6p6;->A03(LX/DsT;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MoU;

    invoke-direct {v0, v7}, LX/MoU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method


# virtual methods
.method public DgR(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, LX/Mpe;

    invoke-direct {v0, v4}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iget-object v0, p0, LX/JNa;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1nS;

    invoke-direct {v2, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    const/16 v0, 0x2b

    invoke-static {p0, p1, v4, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/52A;

    invoke-direct {v3, v2, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v1, LX/JdO;

    invoke-direct {v1, p0, p1, v4}, LX/JdO;-><init>(LX/JNa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    new-instance v0, LX/52A;

    invoke-direct {v0, v3, v1, v2}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
