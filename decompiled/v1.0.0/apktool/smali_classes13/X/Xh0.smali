.class public final LX/Xh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Xpb;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Xpb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/Xh0;->A01:LX/Xpb;

    iput-object p1, p0, LX/Xh0;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/Xh0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Xh0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/Xh0;->A01:LX/Xpb;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    :cond_0
    iget-boolean v0, v2, LX/Xpb;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/Xh0;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Xpb;->A02(Landroid/content/Context;LX/Xpb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Xpb;->A01(LX/Xpb;)V

    iget-object v1, p0, LX/Xh0;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Wo1;

    invoke-direct {v0}, LX/Wo1;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, LX/Xh0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/Xpb;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/YD8;

    invoke-direct {v0, v2}, LX/YD8;-><init>(LX/Xpb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v2}, LX/Xpb;->A01(LX/Xpb;)V

    iget-object v0, p0, LX/Xh0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method
