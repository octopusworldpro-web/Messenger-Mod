.class public abstract LX/FWF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/os/Handler;

.field public static A01:LX/EPP;

.field public static final A02:LX/Mnk;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/HashMap;

.field public static final A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A06:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/FWF;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/FWF;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    sput-object v0, LX/FWF;->A02:LX/Mnk;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/FWF;->A04:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;J)LX/0M8;
    .locals 4

    const-wide/16 v1, 0x7530

    const/4 v3, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/EEi;->A02:LX/EEi;

    :goto_0
    new-instance v2, LX/0M8;

    invoke-direct {v2, v1, v0, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {p0}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object p0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/EEi;->A03:LX/EEi;

    :goto_2
    new-instance v2, LX/0M8;

    invoke-direct {v2, v1, v0, p0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/EEi;->A04:LX/EEi;

    goto :goto_2

    :cond_2
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    iget-object p0, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/EEi;->A03:LX/EEi;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/EPP;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/EPP;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v7, LX/FWF;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/FWF;->A02:LX/Mnk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, p0, LX/EPP;->A00:J

    new-instance v1, LX/EMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EMW;->A02:Ljava/lang/Integer;

    iput-wide v4, v1, LX/EMW;->A00:J

    iput-wide v2, v1, LX/EMW;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/FWF;->A01:LX/EPP;

    const/4 v0, 0x0

    sput-object v0, LX/FWF;->A01:LX/EPP;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1, p0}, LX/FWF;->A02(LX/EPP;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/EPP;->A01:Landroid/content/Intent;

    invoke-static {v0}, LX/FWF;->A01(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/EPP;->A00()V

    throw v0

    :goto_0
    invoke-virtual {v1}, LX/EPP;->A00()V

    :cond_0
    return-void
.end method
