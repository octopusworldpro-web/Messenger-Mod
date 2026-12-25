.class public final LX/93a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/93Z;

.field public final A02:LX/Dvm;

.field public final A03:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/93Z;LX/Dvm;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/93a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/93a;->A02:LX/Dvm;

    iput-object p2, p0, LX/93a;->A01:LX/93Z;

    iput-object p4, p0, LX/93a;->A03:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v3, p0, LX/93a;->A01:LX/93Z;

    iget-object v2, p0, LX/93a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/32 v0, 0x15180

    invoke-virtual {v3, v2, v0, v1}, LX/93Z;->A04(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2Tc;

    move-result-object v2

    iget-object v3, p0, LX/93a;->A03:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x16

    new-instance v0, LX/PmO;

    invoke-direct {v0, v1}, LX/PmO;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v1

    iget-object v0, p0, LX/93a;->A02:LX/Dvm;

    invoke-static {v0}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    filled-new-array {v0, v1}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A03([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/PmP;

    invoke-direct {v0, v4, p0, v1}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    return-object v4
.end method
