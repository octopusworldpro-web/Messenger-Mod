.class public final synthetic LX/Vwc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundPreparer$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/Vwb;


# direct methods
.method public synthetic constructor <init>(LX/Vwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vwc;->A00:LX/Vwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Vwc;->A00:LX/Vwb;

    invoke-virtual {v2}, LX/Vwb;->run()V

    const-class v1, LX/Vtm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Vtm;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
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
