.class public final LX/7Ft;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/7Fu;

.field public final A05:Landroid/media/AudioManager;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x102cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Ft;->A03:LX/13X;

    const/16 v0, 0x45fa

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object v2, p0, LX/7Ft;->A02:LX/13X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/7Ft;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, LX/7Ft;->A01:I

    iput v0, p0, LX/7Ft;->A00:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, LX/7Ft;->A05:Landroid/media/AudioManager;

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/7Fu;

    invoke-direct {v0, v1, p0}, LX/7Fu;-><init>(Landroid/os/Handler;LX/7Ft;)V

    iput-object v0, p0, LX/7Ft;->A04:LX/7Fu;

    invoke-static {p0}, LX/7Ft;->A01(LX/7Ft;)V

    return-void
.end method

.method public static final A00(LX/7Ft;)V
    .locals 5

    iget v0, p0, LX/7Ft;->A00:I

    if-lez v0, :cond_4

    const v0, 0x1c05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6eO;

    iget-object v4, p0, LX/6eO;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/6eO;->A0F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/6eO;->A0D:Z

    if-nez v0, :cond_3

    iget v3, p0, LX/6eO;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, p0, LX/6eO;->A01:LX/1Fr;

    iget-object v1, v2, LX/1Fr;->A03:LX/1GL;

    iget-boolean v0, v1, LX/1GL;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1GL;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Fr;->A00()Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, v2, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1Fr;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/1Fr;->A01(LX/1Fr;)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget v0, p0, LX/6eO;->A00:I

    if-ne v3, v0, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/6eO;->A02(LX/6eO;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    sget-object v0, LX/6eS;->A07:LX/6eS;

    invoke-static {p0, v0}, LX/6eO;->A01(LX/6eO;LX/6eS;)V

    return-void

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void
.end method

.method public static final A01(LX/7Ft;)V
    .locals 3

    iget-object v2, p0, LX/7Ft;->A05:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, LX/7Ft;->A01:I

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/7Ft;->A00:I

    sget-object v2, LX/7Fv;->A02:LX/7Fv;

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    monitor-enter v2

    goto :goto_1

    :cond_1
    iget v0, p0, LX/7Ft;->A01:I

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/7Fv;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    sput-object v1, LX/7Fv;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, LX/7Fv;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dop;

    invoke-virtual {v0, v2}, LX/dop;->A00(Z)V

    goto :goto_4

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A02()Z
    .locals 4

    const v0, 0x1c05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6eO;

    iget-boolean v0, v0, LX/6eO;->A0F:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056e003d4c88L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x10104e1000f455cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
