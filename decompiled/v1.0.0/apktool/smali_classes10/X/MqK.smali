.class public final LX/MqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcCallNativeLibraryPreloaderKt$runOnMainThreadAfterNextFrame$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/MqK;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/MqK;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v4

    iget-object v3, p0, LX/MqK;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/MqK;->A01:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/Ocr;

    invoke-direct {v0, v3, v2, v1}, LX/Ocr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
