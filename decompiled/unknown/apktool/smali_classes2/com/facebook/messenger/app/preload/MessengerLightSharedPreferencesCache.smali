.class public final Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sR;


# instance fields
.field public A00:LX/0sS;

.field public final A01:LX/0jz;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A01:LX/0jz;

    return-void
.end method

.method public static final A00(Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/3Kn;

    invoke-direct {v3, p0}, LX/3Kn;-><init>(Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Flush shared preferences cache"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void
.end method


# virtual methods
.method public FqT(LX/0sS;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A01:LX/0jz;

    iget-boolean v0, v1, LX/0jz;->A9C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0jz;->A9D:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A03:Ljava/util/Set;

    check-cast p1, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iget-object v0, p1, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->_name:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A00(Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;)V

    :cond_1
    return-void
.end method
