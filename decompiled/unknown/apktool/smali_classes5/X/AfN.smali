.class public final LX/AfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RingtonePlayer$loopRingtoneRunnable$1"


# instance fields
.field public final synthetic A00:LX/AfM;


# direct methods
.method public constructor <init>(LX/AfM;)V
    .locals 0

    iput-object p1, p0, LX/AfN;->A00:LX/AfM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string/jumbo v6, "unknown"

    const/16 v0, 0x83

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "RingtonePlayer"

    iget-object v4, p0, LX/AfN;->A00:LX/AfM;

    iget-object v5, v4, LX/AfM;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/AfM;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, v4, LX/AfM;->A01:Landroid/media/Ringtone;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v4, LX/AfM;->A06:LX/BUn;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v1, v4, LX/AfM;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/AfM;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v0

    iput-object v0, v4, LX/AfM;->A01:Landroid/media/Ringtone;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_1
    iget-object v0, v4, LX/AfM;->A01:Landroid/media/Ringtone;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object v1, v4, LX/AfM;->A06:LX/BUn;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const-wide/16 v2, 0x3e8

    iget-object v1, v4, LX/AfM;->A05:Landroid/os/Handler;

    iget-object v0, v4, LX/AfM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
