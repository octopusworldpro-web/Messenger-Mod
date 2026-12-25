.class public final LX/43Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultEvictionPluginController$deleteEverythingAsync$1"


# instance fields
.field public final synthetic A00:LX/3FM;

.field public final synthetic A01:LX/3FL;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/3FM;LX/3FL;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/43Q;->A01:LX/3FL;

    iput-object p1, p0, LX/43Q;->A00:LX/3FM;

    iput-object p3, p0, LX/43Q;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/43Q;->A01:LX/3FL;

    iget-object v0, p0, LX/43Q;->A00:LX/3FM;

    iget-object v1, p0, LX/43Q;->A02:Ljava/io/File;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/3FM;->A05:LX/1eg;

    invoke-virtual {v0, v1}, LX/1eg;->A05(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
