.class public final Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic $listener:Lcom/meta/maps/core/SdkModuleBase$LoadedListener;

.field public final synthetic this$0:Lcom/meta/maps/core/SdkModuleBase;


# direct methods
.method public constructor <init>(Lcom/meta/maps/core/SdkModuleBase;Lcom/meta/maps/core/SdkModuleBase$LoadedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1;->this$0:Lcom/meta/maps/core/SdkModuleBase;

    iput-object p2, p0, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1;->$listener:Lcom/meta/maps/core/SdkModuleBase$LoadedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1;->this$0:Lcom/meta/maps/core/SdkModuleBase;

    iget-object v3, v0, Lcom/meta/maps/core/SdkModuleBase;->_lock:Ljava/lang/Object;

    iget-object v2, p0, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1;->$listener:Lcom/meta/maps/core/SdkModuleBase$LoadedListener;

    monitor-enter v3

    :try_start_0
    iget-object v1, v0, Lcom/meta/maps/core/SdkModuleBase;->_loadedListeners:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1$1$1;

    invoke-direct {v0, v2}, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1$1$1;-><init>(Lcom/meta/maps/core/SdkModuleBase$LoadedListener;)V

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
