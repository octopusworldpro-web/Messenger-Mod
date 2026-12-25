.class public final LX/1gb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/1gc;

.field public static volatile A07:LX/1gb;


# instance fields
.field public A00:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final A01:Landroid/net/ConnectivityManager;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A03:Landroid/content/Context;

.field public volatile A04:LX/1gd;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1gc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1gb;->A06:LX/1gc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gb;->A03:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/1gd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1gd;->A07:Ljava/lang/Boolean;

    iput-object v1, v0, LX/1gd;->A08:Ljava/lang/Boolean;

    iput-object v1, v0, LX/1gd;->A00:Ljava/lang/Boolean;

    iput-object v1, v0, LX/1gd;->A05:Ljava/lang/Boolean;

    iput-object v1, v0, LX/1gd;->A01:Ljava/lang/Boolean;

    iput-object v1, v0, LX/1gd;->A03:Ljava/lang/Boolean;

    iput-object v1, v0, LX/1gd;->A04:Ljava/lang/Boolean;

    iput-object v1, v0, LX/1gd;->A02:Ljava/lang/Boolean;

    iput-object v1, v0, LX/1gd;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1gb;->A04:LX/1gd;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1gb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, LX/1gb;->A01:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;)LX/1gb;
    .locals 2

    const-class v1, LX/1gb;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1gb;->A06:LX/1gc;

    invoke-virtual {v0, p0}, LX/1gc;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Landroid/net/NetworkCapabilities;LX/1gb;)V
    .locals 4

    if-eqz p0, :cond_4

    iget-object v1, p1, LX/1gb;->A04:LX/1gd;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1gd;->A07:Ljava/lang/Boolean;

    iget-object v1, p1, LX/1gb;->A04:LX/1gd;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1gd;->A08:Ljava/lang/Boolean;

    iget-object v1, p1, LX/1gb;->A04:LX/1gd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1gd;->A00:Ljava/lang/Boolean;

    iget-object v1, p1, LX/1gb;->A04:LX/1gd;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1gd;->A03:Ljava/lang/Boolean;

    iget-object v1, p1, LX/1gb;->A04:LX/1gd;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1gd;->A04:Ljava/lang/Boolean;

    iget-object v1, p1, LX/1gb;->A04:LX/1gd;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1gd;->A02:Ljava/lang/Boolean;

    iget-object v1, p1, LX/1gb;->A04:LX/1gd;

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1gd;->A05:Ljava/lang/Boolean;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_0

    iget-object v1, p1, LX/1gb;->A04:LX/1gd;

    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1gd;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x24

    if-lt v2, v0, :cond_0

    iget-object v1, p1, LX/1gb;->A04:LX/1gd;

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1gd;->A06:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, p1, LX/1gb;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/1gb;->A04:LX/1gd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_1
    iget-object v0, p1, LX/1gb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4DK;

    iget-object v0, p1, LX/1gb;->A04:LX/1gd;

    invoke-interface {v1, v0}, LX/4DK;->FPJ(LX/1gd;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/1gb;->A04:LX/1gd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1gb;->A05:Ljava/lang/Integer;

    :cond_4
    return-void
.end method
