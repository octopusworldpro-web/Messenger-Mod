.class public final LX/etI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScNdkPresentStrategy$enqueuePresenterRelease$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;


# direct methods
.method public constructor <init>(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;)V
    .locals 0

    iput-object p1, p0, LX/etI;->A00:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/etI;->A00:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    invoke-virtual {v0}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->release()V

    :cond_0
    return-void
.end method
