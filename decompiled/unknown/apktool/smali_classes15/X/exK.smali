.class public final LX/exK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksSoundPlayer$Stage$checkOutput$1"


# instance fields
.field public final synthetic A00:LX/e7C;

.field public final synthetic A01:LX/dsT;


# direct methods
.method public constructor <init>(LX/e7C;LX/dsT;)V
    .locals 0

    iput-object p1, p0, LX/exK;->A00:LX/e7C;

    iput-object p2, p0, LX/exK;->A01:LX/dsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/exK;->A00:LX/e7C;

    iget-boolean v0, v4, LX/e7C;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/exK;->A01:LX/dsT;

    invoke-virtual {v0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    iget-wide v0, v4, LX/e7C;->A07:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->request(J)J

    move-result-wide v2

    iget-object v5, v4, LX/e7C;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    iget-object v7, v4, LX/e7C;->A0N:LX/dsT;

    iget-object v6, v7, LX/dsT;->A00:Landroid/media/AudioManager;

    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/dsT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, v4, LX/e7C;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/e7C;->A06:Z

    invoke-static {v1}, LX/dsT;->A00(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/dJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dJ5;->A00:J

    iput-boolean v0, v1, LX/dJ5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v4, LX/e7C;->A0L:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/e7C;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
