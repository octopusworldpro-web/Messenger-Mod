.class public final LX/iAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCompatInitializer$LoadEmojiCompatRunnable"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    const-string v1, "EmojiCompat.EmojiCompatInitializer.run"

    const v0, 0x63a86366

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-eqz v0, :cond_1

    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v3

    iget v0, v3, LX/hRq;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v1

    :try_start_1
    const-string v0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/hRq;->A01()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/hRq;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, v3, LX/hRq;->A07:I

    if-nez v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    iput v2, v3, LX/hRq;->A07:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    iget-object v0, v3, LX/hRq;->A01:LX/hBL;

    invoke-virtual {v0}, LX/hBL;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :goto_0
    const v0, 0x64fa4cff

    invoke-static {v0}, LX/0ec;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x3d110c81

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
.end method
