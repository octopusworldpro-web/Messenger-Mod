.class public final LX/bhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CodecAvatarModelWarmup$request$1"


# instance fields
.field public final synthetic A00:LX/alG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/alG;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/bhj;->A00:LX/alG;

    iput-object p2, p0, LX/bhj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bhj;->A00:LX/alG;

    iget-object v0, p0, LX/bhj;->A01:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/alG;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, v3, LX/alG;->A01:Z

    iput-boolean v0, v3, LX/alG;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-exception v1

    :goto_0
    new-instance v0, LX/bhi;

    invoke-direct {v0, v3, v1}, LX/bhi;-><init>(LX/alG;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/alG;->A00(LX/alG;Ljava/lang/Runnable;)V

    return-void
.end method
