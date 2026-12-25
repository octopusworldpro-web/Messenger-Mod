.class public final Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A02:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A07:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A03:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A04:LX/13Y;

    const/16 v1, 0x4143

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A05:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A01:LX/13Y;

    const/16 v1, 0x4223

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A08:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x34

    new-instance v0, LX/Vmd;

    invoke-direct {v0, p0, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/net/NetworkInfo;Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V
    .locals 1

    monitor-enter p1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    iget-object v0, p1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-virtual {v0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onOtherConnection()V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-virtual {v0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onCellConnection()V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-virtual {v0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onWifiConnection()V

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-virtual {v0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onNoConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method
