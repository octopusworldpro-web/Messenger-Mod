.class public final LX/JWX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendForegroundService$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;)V
    .locals 0

    iput-object p1, p0, LX/JWX;->A00:Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/JWX;->A00:Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;

    sget-object v2, LX/GsG;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsJ;

    const-string v0, "media_send_timeout"

    invoke-virtual {v1, v0}, LX/GsJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsG;

    invoke-virtual {v0}, LX/GsG;->A09()V

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
