.class public final LX/iDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlphaMaskEglRenderer$eglExceptionCallback$1"


# instance fields
.field public final synthetic A00:LX/lXU;


# direct methods
.method public constructor <init>(LX/lXU;)V
    .locals 0

    iput-object p1, p0, LX/iDv;->A00:LX/lXU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iDv;->A00:LX/lXU;

    iget-object v1, v2, LX/lXU;->A0I:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/lXU;->A0Q:Lorg/webrtc/EglThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
