.class public final LX/AfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RingtonePlayer$deferredRingtoneRunnable$1"


# instance fields
.field public final synthetic A00:LX/AfM;


# direct methods
.method public constructor <init>(LX/AfM;)V
    .locals 0

    iput-object p1, p0, LX/AfO;->A00:LX/AfM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/AfO;->A00:LX/AfM;

    iget-object v0, v4, LX/AfM;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/AfM;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v4, LX/AfM;->A00:I

    const-string v3, "RingtonePlayer"

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/AfM;->A00:I

    :try_start_0
    iget-object v0, v4, LX/AfM;->A01:Landroid/media/Ringtone;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v4, LX/AfM;->A06:LX/BUn;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const-wide/16 v2, 0x1c2

    iget-object v1, v4, LX/AfM;->A05:Landroid/os/Handler;

    iget-object v0, v4, LX/AfM;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v2, v4, LX/AfM;->A06:LX/BUn;

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ringtone failed to play after %d tries"

    invoke-interface {v2, v3, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
