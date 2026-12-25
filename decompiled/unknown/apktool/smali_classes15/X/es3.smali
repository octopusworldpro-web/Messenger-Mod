.class public final LX/es3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AmbientModeController$sampleRunnable$1"


# instance fields
.field public final synthetic A00:LX/e0K;


# direct methods
.method public constructor <init>(LX/e0K;)V
    .locals 0

    iput-object p1, p0, LX/es3;->A00:LX/e0K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/es3;->A00:LX/e0K;

    sget-object v0, LX/e0K;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v4, LX/e0K;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/e0K;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/e0K;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/Skk;

    invoke-direct {v0, v4, v1}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/e0K;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/e0K;->A07:LX/BE8;

    iget-wide v0, v0, LX/BE8;->A04:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
