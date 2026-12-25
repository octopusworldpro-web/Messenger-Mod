.class public final LX/3ka;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/GuP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/GuP;
    .locals 3

    const-class v2, LX/3ka;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/3ka;->A00:LX/GuP;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v1, LX/GuP;

    invoke-direct {v1, v0}, LX/GuP;-><init>(Landroid/content/res/AssetManager;)V

    sput-object v1, LX/3ka;->A00:LX/GuP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
