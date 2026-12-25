.class public final LX/7T8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenshotContentObserver$unregisterOffMainThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/screenshot/ScreenshotContentObserver;


# direct methods
.method public constructor <init>(Lcom/facebook/screenshot/ScreenshotContentObserver;)V
    .locals 0

    iput-object p1, p0, LX/7T8;->A00:Lcom/facebook/screenshot/ScreenshotContentObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/7T8;->A00:Lcom/facebook/screenshot/ScreenshotContentObserver;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/screenshot/ScreenshotContentObserver;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/screenshot/ScreenshotContentObserver;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
