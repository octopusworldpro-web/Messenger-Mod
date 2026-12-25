.class public final LX/409;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrayMontageLoaderImpl$reRankFromCache$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V
    .locals 0

    iput-object p1, p0, LX/409;->A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/409;->A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iget-boolean v0, v3, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0U:Z

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    iget-object v0, v1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A02(LX/26H;Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)Ljava/util/List;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0U:Z

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0S:LX/25q;

    if-eqz v1, :cond_0

    const-string v0, "MONTAGE"

    invoke-virtual {v1, v2, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method
