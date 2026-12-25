.class public final LX/7F3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenshotContentObserver$maybeRegisterOffMainThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/screenshot/ScreenshotContentObserver;


# direct methods
.method public constructor <init>(Lcom/facebook/screenshot/ScreenshotContentObserver;)V
    .locals 0

    iput-object p1, p0, LX/7F3;->A00:Lcom/facebook/screenshot/ScreenshotContentObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/7F3;->A00:Lcom/facebook/screenshot/ScreenshotContentObserver;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/facebook/screenshot/ScreenshotContentObserver;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/screenshot/ScreenshotContentObserver;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-boolean v0, v3, Lcom/facebook/screenshot/ScreenshotContentObserver;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
