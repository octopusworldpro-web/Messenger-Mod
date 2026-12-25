.class public final LX/1hM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/1hM;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBReliableMediaAppInit$init$runnable$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1hM;

    invoke-direct {v0}, LX/1hM;-><init>()V

    sput-object v0, LX/1hM;->A00:LX/1hM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "FBReliableMediaInitializer"

    const v0, -0x1630873e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0xc4bf

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-virtual {v0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initializeTigonRMDService()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x61e0dfd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x4635e25b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
