.class public final LX/7Ds;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/7xf;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/j4H;

.field public final A06:LX/j4H;

.field public final A07:LX/j4H;

.field public volatile A08:LX/TxU;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x7

    new-instance v4, LX/SgU;

    invoke-direct {v4, v0}, LX/SgU;-><init>(I)V

    sget-object v3, LX/7Dt;->A00:LX/7Dt;

    const/4 v0, 0x5

    new-instance v2, LX/BqL;

    invoke-direct {v2, v0}, LX/BqL;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/SiF;

    invoke-direct {v0, v1}, LX/SiF;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/7Ds;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/7Ds;->A05:LX/j4H;

    iput-object v2, p0, LX/7Ds;->A06:LX/j4H;

    iput-object v0, p0, LX/7Ds;->A07:LX/j4H;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7Ds;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7Ds;->A03:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Ds;Z)V
    .locals 7

    move-object v4, p0

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 p0, 0x0

    new-instance v3, LX/VOU;

    move-object v5, p1

    move p1, p2

    invoke-direct/range {v3 .. v8}, LX/VOU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    :try_start_0
    iget-object v1, v5, LX/7Ds;->A05:LX/j4H;

    new-instance v0, LX/Slb;

    invoke-direct {v0, v5, v3, v6, p0}, LX/Slb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the stored scam detection setting"

    const-string v0, "MsgrFaScamDetectionOptIn"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/VOU;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/7Ds;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/7Ds;->A01:LX/7xf;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7xf;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7Ds;->A01:LX/7xf;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/7xf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/7Ds;->A07:LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/7xf;

    invoke-direct {v0, p1, v1}, LX/7xf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7Ds;->A01:LX/7xf;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MsgrFaScamDetectionOptIn"

    const-string v0, "Failed to watch the cached scam detection setting"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
