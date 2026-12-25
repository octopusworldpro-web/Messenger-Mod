.class public final synthetic LX/8Q6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LottieDrawable$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:LX/8Q2;


# direct methods
.method public synthetic constructor <init>(LX/8Q2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Q6;->A00:LX/8Q2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/8Q6;->A00:LX/8Q2;

    iget-object v1, v2, LX/8Q2;->A0F:LX/8Uk;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/8Q2;->A0W:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v2, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, LX/8Q4;->A00()F

    move-result v0

    invoke-virtual {v1, v0}, LX/AuF;->A08(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, v2, LX/8Q2;->A0W:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/8Q2;->A0W:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v1
.end method
