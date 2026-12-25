.class public final LX/1kY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Ljava/util/Map;

.field public static final A0B:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1kE;

.field public final A02:LX/1lS;

.field public final A03:LX/1mZ;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1kY;->A09:Ljava/lang/Object;

    new-instance v0, LX/1kZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1kY;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    sput-object v0, LX/1kY;->A0A:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1kE;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1kY;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/1kY;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1kY;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1kY;->A06:Ljava/util/List;

    iput-object p1, p0, LX/1kY;->A00:Landroid/content/Context;

    invoke-static {p3}, LX/1kD;->A04(Ljava/lang/String;)V

    iput-object p3, p0, LX/1kY;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1kY;->A01:LX/1kE;

    const-class v0, Lcom/google/firebase/components/ComponentDiscoveryService;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p1}, LX/1kf;->A00(Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/1kn;

    invoke-direct {v0, v1}, LX/1kn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, LX/1kY;->A0B:Ljava/util/concurrent/Executor;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1lE;

    invoke-direct {v0, v1}, LX/1lE;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v1, Landroid/content/Context;

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/1lH;->A00(Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Class;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v1, LX/1kY;

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {v1, p0, v0}, LX/1lH;->A00(Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Class;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v1, LX/1kE;

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {v1, p2, v0}, LX/1lH;->A00(Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Class;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1lS;

    invoke-direct {v0, v4, v2, v5}, LX/1lS;-><init>(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/1kY;->A02:LX/1lS;

    new-instance v1, LX/3C4;

    invoke-direct {v1, p1, p0, v3}, LX/3C4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v1}, LX/1mZ;-><init>(LX/c6p;)V

    iput-object v0, p0, LX/1kY;->A03:LX/1mZ;

    return-void
.end method

.method public static A00()LX/1kY;
    .locals 4

    const-string v3, "Default FirebaseApp is not initialized in this process "

    sget-object v2, LX/1kY;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1kY;->A0A:Ljava/util/Map;

    const-string v0, "[DEFAULT]"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1kY;

    if-eqz v0, :cond_0

    monitor-exit v2

    return-object v0

    :cond_0
    sget-object v1, LX/4OU;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/4OU;->A01:Ljava/lang/String;

    :cond_1
    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    invoke-static {v3, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(LX/1kY;)V
    .locals 1

    iget-object v0, p0, LX/1kY;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    const-string v0, "FirebaseApp was deleted"

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/1kY;)V
    .locals 3

    iget-object v1, p0, LX/1kY;->A00:Landroid/content/Context;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1kY;->A01(LX/1kY;)V

    invoke-static {v1}, LX/3Mj;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/1kY;->A01(LX/1kY;)V

    iget-object v2, p0, LX/1kY;->A02:LX/1lS;

    const-string v1, "[DEFAULT]"

    invoke-static {p0}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, p0, LX/1kY;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1lS;->A06(Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1kY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1kY;->A04:Ljava/lang/String;

    check-cast p1, LX/1kY;

    invoke-static {p1}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, p1, LX/1kY;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1kY;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/6OE;->A00(Ljava/lang/Object;)LX/7sR;

    move-result-object v2

    const-string/jumbo v1, "name"

    iget-object v0, p0, LX/1kY;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/7sR;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "options"

    iget-object v0, p0, LX/1kY;->A01:LX/1kE;

    invoke-virtual {v2, v0, v1}, LX/7sR;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
