.class public final LX/8qn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0s1;

.field public final A02:LX/8qu;

.field public final A03:LX/8qp;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8qn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iput-object v0, p0, LX/8qn;->A01:LX/0s1;

    const v0, 0x10022

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qp;

    iput-object v0, p0, LX/8qn;->A03:LX/8qp;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/8qn;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0xd

    new-instance v3, LX/Ypk;

    invoke-direct {v3, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/YqC;

    invoke-direct {v2, p0, v1}, LX/YqC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/7Xz;

    invoke-direct {v1, p0, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8qu;

    invoke-direct {v0, v3, v1, v2}, LX/8qu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iput-object v0, p0, LX/8qn;->A02:LX/8qu;

    return-void
.end method


# virtual methods
.method public A00(LX/c8R;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/8qn;->A02:LX/8qu;

    new-instance v4, LX/adl;

    invoke-direct {v4}, LX/adl;-><init>()V

    iget-object v3, v2, LX/8qu;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, p2, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/adl;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/8qu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/adl;->A00(LX/c8R;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, p1}, LX/adl;->A00(LX/c8R;)V

    :try_start_0
    iget-object v1, v2, LX/8qu;->A05:LX/j4H;

    new-instance v0, LX/b80;

    invoke-direct {v0, v4, v2, p2}, LX/b80;-><init>(LX/adl;LX/8qu;Ljava/lang/String;)V

    invoke-interface {v1, p2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v4}, LX/adl;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p2, v4}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v2, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/adl;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/8qu;->A05:LX/j4H;

    invoke-interface {v0, p2, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    return-void
.end method
