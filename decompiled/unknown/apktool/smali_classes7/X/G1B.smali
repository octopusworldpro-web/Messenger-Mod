.class public final LX/G1B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewPixelSampler$release$2"


# instance fields
.field public final synthetic A00:LX/F3L;


# direct methods
.method public constructor <init>(LX/F3L;)V
    .locals 0

    iput-object p1, p0, LX/G1B;->A00:LX/F3L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G1B;->A00:LX/F3L;

    iget-object v1, v0, LX/F3L;->A05:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
