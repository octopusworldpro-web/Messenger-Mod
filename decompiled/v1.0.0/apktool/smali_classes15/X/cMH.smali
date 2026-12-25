.class public final LX/cMH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/cPp;

.field public final synthetic A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cPp;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p3, p0, LX/cMH;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LX/cMH;->A01:LX/cPp;

    iput-object p1, p0, LX/cMH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v7, p1

    move-object v8, p2

    iget-object v3, p0, LX/cMH;->A02:Ljava/util/concurrent/ExecutorService;

    iget-object v6, p0, LX/cMH;->A01:LX/cPp;

    if-nez v3, :cond_2

    iget-object v3, v6, LX/cPp;->A07:LX/cMI;

    iget-object v2, p0, LX/cMH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v7, v0

    :cond_0
    if-nez p2, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v1, v6, LX/cPp;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v3, v2, v7, v8}, LX/cMI;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v6, LX/cPp;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24002a495dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/cPp;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    :goto_0
    iget-object v5, p0, LX/cMH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/f7C;

    invoke-direct/range {v4 .. v10}, LX/f7C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cPp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/cPp;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    goto :goto_0
.end method
